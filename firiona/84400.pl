# Zone to Timorous Deep: end of the Maidens_Voyage route (grid 219)
# Zone: firiona
# AngeloX

sub EVENT_SPAWN
{
	$x = $npc->GetX();
	$y = $npc->GetY();
	quest::set_proximity($x - 480, $x + 480, $y - 480, $y + 480);
}

sub EVENT_ENTER
{
	quest::movepc(96,-3260.10,-4544.56,19.47); # Zone: timorous
}