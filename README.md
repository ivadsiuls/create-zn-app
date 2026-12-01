<h1 align="center">create-zn-app</h1>

<p align="center">A small, opinionated CLI for creating basic Zune (and Seal) project boilerplate.</p>
<p align="center">
<code>rokit add --global ivadsiuls/create-zn-app</code>
</p>
<br />

<p align="center">
	<img src="assets/example.gif">
</p>

<h2>What do you get?</h2>

- [Zune](https://github.com/Scythe-Technology/zune) or [Seal](https://github.com/seal-runtime/seal)
- [Selene](https://github.com/Kampfkarren/selene)
- [Ember](https://emberpm.dev)
- [Zed](https://zed.dev), [VS Code](https://code.visualstudio.com) and [EditorConfig](https://editorconfig.org) settings
- A git repository

<h2>Getting started</h2>

```bash
rokit add --global ivadsiuls/create-zn-app
create-zn-app my-app
cd my-app
rokit install
embr install
embr run dev
```

<h2>Development</h2>

```bash
go run . my-app
./scripts/build.sh 0.1.0
vhs assets/example.tape
```

Push a `v*` tag to release.
