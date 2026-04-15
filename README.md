# ReTunes

ReTunes is an iOS music app portfolio experiment built with SwiftUI and Core Data. The repository documents a product direction centered on music discovery, library organization, and a clean listening experience inspired by patterns commonly seen in Spotify, Apple Music, and SoundCloud.

## Status

This repository is currently an early foundation, not a production-ready music streaming app.

What exists today:

- A SwiftUI app target
- A Core Data persistence layer
- Default unit and UI test targets
- A minimal starter interface generated from the Xcode SwiftUI + Core Data template

What this repository is meant to show:

- Product thinking for a music app portfolio project
- A documented roadmap from starter app to polished listening experience
- A clean repo baseline for future iteration

## Product Direction

ReTunes is positioned as a personal portfolio case study for a modern music app. The intended experience combines:

- Personalized discovery flows
- A focused library and playlist experience
- Lightweight offline-friendly listening states
- Editorial and creator-friendly presentation patterns

The current code does not implement those features yet. The documentation in this repo establishes the target direction so future development stays intentional.

## Technical Snapshot

- Platform: iOS
- Minimum deployment target: iOS 15.0
- UI framework: SwiftUI
- Persistence: Core Data
- Tests: XCTest and XCUITest
- Bundle identifier: `io.github.bengidev.ReTunes`

## Repository Structure

- [`ReTunes`](/Users/beng/Documents/iOS%20Projects/ReTunes/ReTunes/ReTunes): App source
- [`ReTunesTests`](/Users/beng/Documents/iOS%20Projects/ReTunes/ReTunes/ReTunesTests): Unit tests
- [`ReTunesUITests`](/Users/beng/Documents/iOS%20Projects/ReTunes/ReTunes/ReTunesUITests): UI tests
- [`docs/PROJECT_ANALYSIS.md`](/Users/beng/Documents/iOS%20Projects/ReTunes/ReTunes/docs/PROJECT_ANALYSIS.md): Codebase assessment and roadmap
- [`docs/PORTFOLIO_DESCRIPTION.md`](/Users/beng/Documents/iOS%20Projects/ReTunes/ReTunes/docs/PORTFOLIO_DESCRIPTION.md): Reusable portfolio copy and repo descriptions

## Running The Project

1. Open [`ReTunes.xcodeproj`](/Users/beng/Documents/iOS%20Projects/ReTunes/ReTunes/ReTunes.xcodeproj).
2. Select the `ReTunes` scheme.
3. Run on an iOS Simulator.

## Testing

The project test suite passes on the current repository state.

Verified locally with:

- Scheme: `ReTunes`
- Simulator: `iPhone 17`
- Runtime: `iOS Simulator 26.4`

## Roadmap

Near-term priorities:

- Replace starter list UI with a music-focused home experience
- Define domain models for tracks, albums, artists, playlists, and listening history
- Introduce seed data for portfolio demos and screenshots
- Add playback state, queue modeling, and richer library management
- Add snapshot-friendly UI coverage for portfolio presentation

Portfolio-quality milestones:

- Discovery hub with personalized sections
- Rich now-playing screen and queue handling
- Search, browse, and collection flows
- Offline and recently played states
- Creator and editorial storytelling surfaces

## Reference Direction

The product direction in this repository takes cues from a few well-known music app patterns:

- Spotify: personalized playlists, listening-based recommendations, and offline listening patterns
- Apple Music: premium playback presentation, curated discovery, and polished now-playing experiences
- SoundCloud: creator-centric discovery and a strong search-and-explore model

Reference sources:

- Spotify playlist discovery: https://support.spotify.com/vu-en/article/find-playlists/
- Spotify offline listening: https://support.spotify.com/cw-en/article/listen-offline/
- Apple Music app listing: https://apps.apple.com/lt/app/apple-music/id1108187390/
- Apple Music feature updates for artists: https://artists.apple.com/support/5487-ios-18-whats-new
- SoundCloud discovery and search: https://help.soundcloud.com/hc/en-us/articles/115003568168
- SoundCloud platform overview: https://help.soundcloud.com/hc/en-us/articles/115003570488

## License

This project is released under the MIT License. See [`LICENSE`](/Users/beng/Documents/iOS%20Projects/ReTunes/ReTunes/LICENSE).
