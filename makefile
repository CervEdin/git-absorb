.PHONY: scratch
scratch:
	RUST_LOG=trace cargo run -- --base=x --force --verbose --dry-run
