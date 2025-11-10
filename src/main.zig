var game: Game = undefined;
var renderer: Renderer = undefined;

export fn init() void {
    var game = Game.init();
    var renderer = Renderer.init();
}

export fn handle_input(input: Input) void {
    game.handle_input(input);
}

export fn update_and_render() void {
    game.update();
    renderer.render(game);
}
