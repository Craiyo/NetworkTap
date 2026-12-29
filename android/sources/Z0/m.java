package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5465a;

    public static String a(int i3) {
        return i3 == 1 ? "Ltr" : i3 == 2 ? "Rtl" : i3 == 3 ? "Content" : i3 == 4 ? "ContentOrLtr" : i3 == 5 ? "ContentOrRtl" : i3 == 0 ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.f5465a == ((m) obj).f5465a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5465a);
    }

    public final String toString() {
        return a(this.f5465a);
    }
}
