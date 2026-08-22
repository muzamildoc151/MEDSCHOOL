# MedQBank

Static medical MCQ website using HTML, CSS, JavaScript and JSON.

## Structure

- `index.html` — homepage
- `quiz.html` — quiz interface
- `results.html` — results
- `css/style.css` — styling
- `js/` — quiz logic
- `data/` — MCQ JSON files
- `assets/` — assets

## Important

Put the `data` folder from the separate data ZIP in the project root.

The site needs a local web server for `fetch()` to load JSON files.

Example:

```bash
python -m http.server 8000
```

Then visit `http://localhost:8000`.
