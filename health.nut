function Think() {
    local player = null;
    while ((player = Entities.FindByClassname(player, "player")) != null) {
        if (player.IsValid() && player.GetHealth() > 15) {
            player.SetMaxHealth(15);
            player.SetHealth(15);
        }
    }
    return 0.5;
}
