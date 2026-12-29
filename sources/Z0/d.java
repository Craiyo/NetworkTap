package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5444a;

    public static String a(int i3) {
        return i3 == 1 ? "Hyphens.None" : i3 == 2 ? "Hyphens.Auto" : i3 == 0 ? "Hyphens.Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f5444a == ((d) obj).f5444a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5444a);
    }

    public final String toString() {
        return a(this.f5444a);
    }
}
