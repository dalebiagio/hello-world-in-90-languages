const std = @import("std");

pub fn main() !void {
    const msg = "Hello, World!";
    const stdout = std.io.getStdOut().writer();
    try stdout.print("{s}\n", .{msg});
}
