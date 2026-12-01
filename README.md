# 📄 Personal Curriculum Vitae

Multilingual, ATS-optimized Personal Curriculum Vitae built with **[Typst](https://typst.app/)** — a modern, lightning-fast markup-based typesetting system designed as an alternative to LaTeX.

## 🛠️ Tech Stack & Tools

- **Typesetting Engine:** [Typst](https://typst.app/) (Rust-powered compilation)
- **Version Control:** Git & GitHub
- **Editor:** Visual Studio Code (with [Tinymist Typst](https://marketplace.visualstudio.com/items?itemName=myriad-dreamin.tinymist) extension)

---

## 📂 Project Structure

```text
.
├── assets/               # Static resources (profile photo, icons)
├── cv_en/
│   └── main.typ          # English CV entry point and content
├── cv_de/
│   └── main.typ          # German CV (Lebenslauf) entry point and content
├── template.typ          # Shared layout template (styles, typography, localization)
├── private.example.typ   # Public template for personal contact details
├── private.typ           # Local sensitive personal info (gitignored)
├── .gitignore            # Excluded files (private data, local PDFs, editor configs)
└── README.md             # Project documentation and setup guide
```

---

## ✨ Key Features

- **Multilingual Support (`en` / `de`):** Separate entry points per language sharing a single layout engine with automatic label localization and hyphenation rules.
- **Privacy by Design:** Personal contact data and photos are decoupled into local gitignored files (`private.typ`), while `private.example.typ` ensures reproducible public builds.
- **ATS-Friendly Architecture:** Clean single-column hierarchy, selectable text, and standard section headings optimized for Applicant Tracking Systems.

---

## 🚀 Getting Started & Compilation

### 1. Prerequisites
Ensure you have the [Typst CLI](https://github.com/typst/typst#installation) installed on your system:

```bash
typst --version
```

### 2. Configure Personal Information
Before compiling, copy the example template and fill in your personal contact details:

```bash
cp private.example.typ private.typ
```

*(Note: `private.typ` is ignored by Git so your personal information is never committed to version control).*

### 3. Compile PDFs
Because each language lives in its own subdirectory (`cv_en/`, `cv_de/`) while sharing `template.typ` and `assets/` at the repository root, pass `--root .` when compiling from the root directory:

**English version:**
```bash
typst compile --root . cv_en/main.typ cv_en/cv_en.pdf
```

**German version (Lebenslauf):**
```bash
typst compile --root . cv_de/main.typ cv_de/cv_de.pdf
typst compile --root . letter_de/main.typ letter_de/letter_de.pdf
typst compile --root . applications/_template_application/cover-letter.typ applications/_template_application/Anschreiben-Cesar-Martinez-Razola.pdf
```

### 4. Live Watch Mode (Optional)
To automatically recompile on every file save during editing:

```bash
typst watch --root . cv_en/main.typ cv_en/cv_en.pdf
```

> **Note for VS Code users:** To enable live preview in subdirectories without path errors, add `"tinymist.rootPath": "${workspaceFolder}"` to your `.vscode/settings.json`.