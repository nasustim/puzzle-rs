setup:
	cargo install trunk
	rustup target add wasm32-wasip2

run:
	trunk serve --open

format:
	cargo fmt
