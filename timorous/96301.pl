# Maidens_Voyage: calls the Butcherblock Shuttle when it stops at the ship transfer point.
# Zone: timorous

sub EVENT_WAYPOINT_ARRIVE
{
	# $wp counts from 0, so 17 is waypoint 18 of grid 28.
	if ($wp == 17) {
		quest::shout("Ship transfer! Passengers for Butcherblock, board the shuttle on the starboard side!");
		quest::signalwith(96900, 1, 0);
	}
}
