# MATH 345 — Digital Image Processing (Spring 2027)

CSU Channel Islands. Course meetings: Tuesdays, 10:00–11:50 a.m.

## One GitHub repository, two student destinations

```text
math345/
├── classes/
│   ├── 01/slides.qmd       # Quarto / GitHub Pages
│   ├── 02/slides.qmd
│   └── ...
├── matlab/
│   ├── 01/activity.mlx     # Final student Live Script (not created yet)
│   ├── 02/activity.mlx
│   └── ...
├── syllabus/
│   └── syllabusS27.qmd
├── templates/
├── planning/
├── _quarto.yml
└── index.qmd
```

**Authoritative working source:** this GitHub repository.

**Slides:** `classes/NN/slides.qmd` → rendered by Quarto → GitHub Pages.

**MATLAB:** `matlab/NN/activity.mlx` → instructor uploads only the `matlab/` directory to MATLAB Drive and shares an editable-copy link with students. Students do not need to clone the Quarto repository into MATLAB Online.

**Canvas:** instructor provides the published slides and MATLAB Drive links directly in Canvas.

## Week 1 status

- `classes/01/slides.qmd` is the Week 1 Quarto lecture deck.
- `matlab/01/activity.m` is **a draft only**. The instructor will provide changes before it is rewritten and converted to a genuine `.mlx` Live Script.
- Do not publish or advertise a `matlab/01/activity.mlx` URL until that file exists and has been tested in MATLAB Online.
- No instructor-guide or Canvas-link handoff files are required; teaching guidance belongs in slides, and the instructor manages Canvas links.

## Render slides

From the repository root:

```bash
quarto render
```

Review the output and publish through the existing GitHub Pages workflow. The syllabus and Canvas remain authoritative for course dates, grading, and assignments.
