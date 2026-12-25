# Zone to Firiona Vie: end of the Maidens_Voyage route (grid 28)
# Zone: timorous
# AngeloX

sub EVENT_SPAWN
{
	$x = $npc->GetX();
	$y = $npc->GetY();
	quest::set_proximity($x - 480, $x + 480, $y - 480, $y + 480);
}

sub EVENT_ENTER
{
	quest::movepc(84,1408.9,-4334.3,-103.6); # Zone: firiona
}