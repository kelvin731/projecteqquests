# Zone to Butcherblock Mountains: end of the Butcherblock_Shuttle route (grid 29)
# Zone: timorous

sub EVENT_SPAWN
{
	$x = $npc->GetX();
	$y = $npc->GetY();
	quest::set_proximity($x - 150, $x + 150, $y - 150, $y + 150);
}

sub EVENT_ENTER
{
	quest::movepc(68,3168.92,851.92,11.66); # Zone: butcher
}
