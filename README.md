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

https://blog.mjgrzymek.com/blog/zigwasm


Porting my game to the web by Samarth Hattangady
https://zig.news/samhattangady/porting-my-game-to-the-web-4194

https://github.com/10aded/Zig-WebGL-WASM-Examples

https://github.com/Nathan-Franck/LudumDare-Games/blob/master/LudumDare55-Summoning%2FReadme.md

https://tchayen.com/using-zig-for-writing-opengl-in-browsers


