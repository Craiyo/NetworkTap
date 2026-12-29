package L0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2979a;

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.f2979a == ((h) obj).f2979a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2979a);
    }

    public final String toString() {
        int i3 = this.f2979a;
        return i3 == 0 ? "Button" : i3 == 1 ? "Checkbox" : i3 == 2 ? "Switch" : i3 == 3 ? "RadioButton" : i3 == 4 ? "Tab" : i3 == 5 ? "Image" : i3 == 6 ? "DropdownList" : i3 == 7 ? "Picker" : i3 == 8 ? "Carousel" : "Unknown";
    }
}
