# Plantilla de Tesis (Typst) para UBA - FCEN

[English version](README.md)

Esta es una adaptación en [Typst](https://typst.app/) de la plantilla sugerida para las Tesis de Licenciatura en Cs. Físicas (hasta donde sé) de la **Facultad de Ciencias Exactas y Naturales** de la **Universidad de Buenos Aires (UBA)**.

## Estructura

- `main.typ`: Documento principal de la tesis. Define el orden de las secciones.
- `config/metadata.typ`: Acá debes colocar todos los datos de tu tesis (título, autor, directores, fechas). Estos datos se usarán automáticamente para armar la carátula y la hoja de firmas.
- `secciones/`: Contiene los distintos capítulos, la carátula, hoja de firmas, resúmenes, agradecimientos y bibliografía.
- `template/`: Contiene el código Typst que formatea el documento (márgenes, tipografía, índices).
- `imagenes/`: Carpeta para guardar figuras y el logo de la universidad.

## Uso

1. Instalar Typst de manera local o usarlo vía web.
2. Modificar el archivo `config/metadata.typ` con tu información real.
3. Editar los archivos dentro de la carpeta `secciones/` para redactar el contenido de tu tesis.
4. Compilar usando el comando:

```bash
typst compile main.typ
```

(o usar la extensión de Typst si estás en VSCode).
