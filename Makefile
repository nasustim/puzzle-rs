setup:
	cargo install trunk
	rustup target add wasm32-unknown-unknown

run:
	trunk serve --open

format:
	cargo fmt
