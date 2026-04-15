# Contributing

## Scope

ReTunes is being shaped as a portfolio-first iOS music app experiment. Contributions should preserve that direction and avoid expanding the repository into an unfocused demo dump.

## Guidelines

- Keep changes aligned with the documented music app roadmap
- Prefer small, intentional pull requests
- Do not mix documentation work with unrelated source changes
- Update documentation when product direction or architecture changes
- Add or update tests when behavior changes

## Local Workflow

1. Open `ReTunes.xcodeproj` in Xcode.
2. Work on the `ReTunes` scheme.
3. Run the test suite before opening a pull request.

## Validation

Recommended validation before submitting changes:

- Build the `ReTunes` scheme on an iOS Simulator
- Run unit tests
- Run UI tests when navigation or presentation changes

## Documentation Expectations

If your change affects product positioning, user flows, or architecture, update one or more of the following:

- `README.md`
- `docs/PROJECT_ANALYSIS.md`
- `docs/PORTFOLIO_DESCRIPTION.md`
