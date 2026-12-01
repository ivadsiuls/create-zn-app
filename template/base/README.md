# {{.Name}}

A basic {{if eq .Runtime "seal"}}Seal{{else}}Zune{{end}} app made with `create-zn-app`.
{{- if .Ember}}

## Scripts

- `embr run dev` runs `src/main.luau`
- `embr run build` {{if eq .Runtime "seal"}}compiles the app into `{{.Name}}`{{else}}bundles the app into `build/{{.Name}}`{{end}}
{{- end}}
