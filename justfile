set shell := ["bash", "-uc"]

default:
    just --list

install:
    bun install

dev:
    bun run dev
build:
    bun run build
lint:
    bun run lint
format:
    bun run format
check: lint build
