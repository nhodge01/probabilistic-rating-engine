const std = @import("std");
const _ = std.Io;

const probabilistic_rating_engine = @import("probabilistic_rating_engine");

pub fn main() void {
    std.debug.print("All your {s} are belong to us.\n", .{"codebase"});
}
