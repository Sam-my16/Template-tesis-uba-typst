# Thesis Template (Typst) for UBA - FCEN

[Español](README.es.md)

This is a [Typst](https://typst.app/) adaptation of the suggested template (as far as I know) for undergraduate theses (*Tesis de Licenciatura*) in Physics at the **Faculty of Exact and Natural Sciences** (FCEN) of the **University of Buenos Aires (UBA)**. The template itself is in Spanish.

## Structure

- `main.typ`: Main document of the thesis. Sets the order of the sections.
- `config/metadata.typ`: Put all your thesis details here (title, author, supervisors, dates). They are used automatically to build the cover and the signature page.
- `secciones/`: Contains the chapters, cover, signature page, abstracts, acknowledgements and bibliography.
- `template/`: Contains the Typst code that formats the document (margins, typography, tables of contents).
- `imagenes/`: Folder for figures and the university logo.

## Usage

1. Install Typst locally or use it on the web.
2. Edit `config/metadata.typ` with your own details.
3. Edit the files in `secciones/` to write your thesis.
4. Compile with:

```bash
typst compile main.typ
```

(or use the Typst extension if you work in VSCode).
