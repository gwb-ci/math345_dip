# MATH 345 Digital Image Processing — Spring 2027

**CSU Channel Islands | Tuesdays, 10:00–11:50 a.m.**

This folder is a cleaned, **merge-ready starter** based on the user's existing GitHub working directory. Authored older class source files were retained; Week 1's former Math 151 presentation was replaced with a MATH 345 introduction.

## Layout

```text
math345/
  _quarto.yml                 # Quarto website and Week 1 slides render targets
  index.qmd                   # Course home
  syllabus/syllabusS27.qmd    # Existing Spring 2027 syllabus (unchanged)
  classes/
    01/
      slides.qmd              # NEW: Week 1 RevealJS presentation
      week01_getting_started.m # NEW: MATLAB Live Code source for MATLAB Online
      meeting-materials.md    # NEW: copy-ready Canvas page text
      instructor-guide.md     # NEW: timing, verification and cautions
    02/ ... 14/              # Existing class sources retained; review old content
  matlab/
    assets/                   # Future shared images; avoid private student photos
    common/                   # Optional reusable functions later
  templates/
    slides-template.qmd
    live-activity-template.m
  planning/
    spring2027-course-map.md
```

## Publish Quarto slides

From repository root, run:

```bash
quarto render
```

Commit `docs/` to GitHub Pages if your Pages deployment uses `/docs` from `main`. The home page is at `https://gwb-ci.github.io/math345_dip/`; Week 1 slides render at `https://gwb-ci.github.io/math345_dip/classes/01/slides.html`.

The source Quarto site previously rendered only `index.qmd`; `_quarto.yml` now includes Week 1 slide output explicitly. Add future weeks to `project.render` when ready to publish them.

## Open MATLAB activity directly

[Open Week 1 in MATLAB Online](https://matlab.mathworks.com/open/github/v1?repo=gwb-ci/math345_dip&file=classes/01/week01_getting_started.m)

This official MathWorks link clones the repository in a MATLAB Online session and opens the file. It will not work until you commit/push the new file to `gwb-ci/math345_dip`. See the MathWorks documentation: https://www.mathworks.com/help/matlab/matlab_env/open-github-repositories-in-matlab-online.html

The source file uses MATLAB sections (`%%`) and comments with code that can run as a standard `.m` script or be opened as a Live Script. In supported MATLAB versions you can save from Live Editor as `.mlx`. This distribution uses the text source to make edits and GitHub diffs manageable.

## Before students see Week 1

1. Review `classes/01/instructor-guide.md` (especially the syllabus AI-policy conflict).
2. Push the changes to GitHub and render the site.
3. Follow `classes/01/meeting-materials.md` to populate Canvas Meeting Materials 1.
4. Test the MATLAB link from a student account.
5. Decide whether to collect a Week 1 in-class worksheet and where that is graded in Canvas.

## Caution

The Spring 2027 syllabus currently contains an older AI academic honesty statement that conflicts with the proposed AI-supported pedagogy. This ZIP intentionally leaves the syllabus untouched pending an instructor-approved rewrite.
