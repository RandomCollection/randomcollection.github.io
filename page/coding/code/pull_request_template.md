<!-- Create Pull Request (PR) as draft, complete this template, and ensure all
sections are filled. When ready, click "Ready for review" to notify
reviewer(s). Name PR "<ticket_id>/<pr_type>/<description>" where "<pr_type>" is
one of below abbreviations.

Abbreviation    Name            Description
------------    ----            -----------
build           build           Build dependency configuration
chore           chore           Maintenance work not otherwise classifiable
ci              continuous      Continuous integration or delivery workflows
                integration
docs            documentation   Documentation
feat            feature         New feature
fix             fix             Bug fix
perf            performance     Performance improvement
ref             refactor        Code structure change without changing behviour
rev             reverse         Revert to an earlier state
sec             security        Address a security issue
style           style           Formatting changes
test            test            Add or update tests -->

# Description and Motivation
<!-- Describe and motivate change(s). Link any relevant Issue or PR. Keep PR
small and only ever change one thing at a time. -->

## Notes for Reviewer
<!-- Add notes for reviewer(s). -->

## Test Results
<!-- Add test results, interpret, and summarise. -->

## Checklist Contributor
<!-- Consider all boxes "[ ]" and check if applicable. -->
- [ ] Adhere to best practices and separate code blocks in logical units, for
example, *repository*, *business logic*, and *use case*.
- [ ] Ensure each function only does a single logical step.
- [ ] Use type annotations, i.e.
`def func(par_1: str, par_2: int) -> pd.DataFrame:` not
`def func(par_1, par_2):`, see
[typing - Support for type hints](https://docs.python.org/3/library/typing.html).
- [ ] Use Google Style docstrings, see
[Example Google Style Python Docstrings](https://sphinxcontrib-napoleon.readthedocs.io/en/latest/example_google.html).
- [ ] State parameter names explicitly, i.e. `func(par_1=1, par_2=2)` not
`func(1, 2)`.
- [ ] Format code with ruff and settings given in `.vscode/settings.json`.
- [ ] Confirm that code runs.
- [ ] Run tests using different dimensions, for example, *unit*, *regression*,
and *performance* and share results in this PR. Establish a high test code
coverage.
- [ ] Update all relevant documentation, for example, `README.md`.

## Checklist Reviewer
<!-- Consider all boxes "[ ]" and check if applicable. -->
- [ ] Ensure all contributor checks are implemented.
- [ ] Communicate any further code improvements and best practices.