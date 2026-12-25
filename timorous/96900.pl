# Butcherblock_Shuttle: waits until the Maidens_Voyage (96301) signals from the ship transfer point,
# then meets it and sails to the "to Butcherblock" point (grid 29).
# Zone: timorous

sub EVENT_SIGNAL
{
	if ($signal == 1 && $npc->GetGrid() == 0) {
		quest::start(29);
	}
}
