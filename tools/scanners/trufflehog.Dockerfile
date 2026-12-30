# TruffleHog for secret-scan.yml: the one place for its version, watched by
# Dependabot (docker ecosystem). Pinned by digest as well as tag: a tag can be
# moved to a different image, a digest cannot. Not built; the workflow runs it.
FROM trufflesecurity/trufflehog:3.101.0@sha256:690ced359cf0dbb746e191ec3e418e0624aeb7af919944128137ce5220e0bdbf
