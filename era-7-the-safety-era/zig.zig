const std = @import("std");

pub fn main() void {
    const msg = "Hello, World!";
    std.debug.print("{s}\n", .{msg});
}