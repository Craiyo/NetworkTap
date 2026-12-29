package T0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4992a;

    public static String a(int i3) {
        return i3 == -1 ? "Unspecified" : i3 == 0 ? "None" : i3 == 1 ? "Default" : i3 == 2 ? "Go" : i3 == 3 ? "Search" : i3 == 4 ? "Send" : i3 == 5 ? "Previous" : i3 == 6 ? "Next" : i3 == 7 ? "Done" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f4992a == ((j) obj).f4992a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4992a);
    }

    public final String toString() {
        return a(this.f4992a);
    }
}
