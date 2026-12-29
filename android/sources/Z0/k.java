package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5460a;

    public static String a(int i3) {
        return i3 == 1 ? "Left" : i3 == 2 ? "Right" : i3 == 3 ? "Center" : i3 == 4 ? "Justify" : i3 == 5 ? "Start" : i3 == 6 ? "End" : i3 == 0 ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.f5460a == ((k) obj).f5460a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5460a);
    }

    public final String toString() {
        return a(this.f5460a);
    }
}
