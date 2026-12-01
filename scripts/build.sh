#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")/.."

version="${1:?usage: ./scripts/build.sh <version>}"

targets=(
	"linux/amd64/linux-x86_64"
	"linux/arm64/linux-aarch64"
	"darwin/amd64/macos-x86_64"
	"darwin/arm64/macos-aarch64"
	"windows/amd64/windows-x86_64"
	"windows/arm64/windows-aarch64"
)

rm -rf dist
mkdir -p dist

for target in "${targets[@]}"; do
	IFS=/ read -r goos goarch name <<< "$target"

	echo "Building $name"
	CGO_ENABLED=0 GOOS="$goos" GOARCH="$goarch" go build -trimpath -ldflags="-s -w" -o dist/create-zn-app .
	gzip -9 -c dist/create-zn-app > "dist/create-zn-app-$version-$name.gz"
	rm dist/create-zn-app
done
