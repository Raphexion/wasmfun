# WASM Fun

Learn wasm and zig at the same time.

## Quick start

```sh
sudo dnf install wasmedge
```


```sh
zig build -Dtarget=wasm32-wasi
```

```sh
wasmedge zig-out/bin/wasmfun.wasm
```

## wasm allocator

Allocator that fits WASM perfectly.

## i32

WASM is 32 bit so we often use i32 as are basic datatype.

## Multi-item pointers

A sequence of items in memory `[*]u8`.
Similar to slices.
Often we need to handle both a pointer and a length.

## Links

Zig in Depth: Web Assembly (WASM) by Dude the Builder.
He provides a code repo.
Look for 39_wasm/.



