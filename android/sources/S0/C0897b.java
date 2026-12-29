package s0;

/* JADX INFO: renamed from: s0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0897b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8138a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0897b) {
            return this.f8138a == ((C0897b) obj).f8138a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8138a);
    }

    public final String toString() {
        int i3 = this.f8138a;
        return i3 == 16 ? "Confirm" : i3 == 6 ? "ContextClick" : i3 == 13 ? "GestureEnd" : i3 == 23 ? "GestureThresholdActivate" : i3 == 3 ? "KeyboardTap" : i3 == 0 ? "LongPress" : i3 == 17 ? "Reject" : i3 == 27 ? "SegmentFrequentTick" : i3 == 26 ? "SegmentTick" : i3 == 9 ? "TextHandleMove" : i3 == 22 ? "ToggleOff" : i3 == 21 ? "ToggleOn" : i3 == 1 ? "VirtualKey" : "Invalid";
    }
}
