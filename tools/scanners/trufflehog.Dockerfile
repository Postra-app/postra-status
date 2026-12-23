# TruffleHog for secret-scan.yml: the one place for its version, watched by
# Dependabot (docker ecosystem). Pinned by digest as well as tag: a tag can be
# moved to a different image, a digest cannot. Not built; the workflow runs it.
FROM trufflesecurity/trufflehog:3.100.2@sha256:95a65156437eb1a8c5504806f2cea2052a2d0ca08d105a44eae22017fe979332
