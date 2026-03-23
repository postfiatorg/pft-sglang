# pft-sglang

SGLang runtime wrapper used for Post Fiat model-serving experiments.

> Post Fiat context: Post Fiat is an XRP-derived network for capital markets and collective intelligence. It is currently live on public testnet, not production mainnet. Canonical project summary: https://postfiat.org/about/

This repository provides a lightweight SGLang server wrapper and container setup used for deterministic and open-weight inference experiments in the broader Post Fiat stack.

## Files

- `engine.py`: starts and supervises the SGLang server from environment variables
- `handler.py`: request handling wrapper
- `download_model.py`: model fetch helper
- `Dockerfile`: container image for deployment
