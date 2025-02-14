const std = @import("std");
const allocator = std.heap.wasm_allocator;

// We export the following functions to JS land

pub export fn add(a: i32, b: i32) i32 {
    return a +% b;
}

pub export fn sub(a: i32, b: i32) i32 {
    return a -% b;
}

// Called from JS but turns around and calls back to JS
// in order to log to the JS console.
pub export fn zlog(ptr: [*]const u8, len: usize) void {
    jsLog(ptr, len);
}

// We import this function from the JS-land.
extern "env" fn jsLog(ptr: [*]const u8, len: usize) void;

pub fn main() !void {
    std.debug.print("Hello world\n", .{});
}
