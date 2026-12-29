package S0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4899a;

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return this.f4899a == ((i) obj).f4899a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4899a);
    }

    public final String toString() {
        int i3 = this.f4899a;
        return i3 == 0 ? "Normal" : i3 == 1 ? "Italic" : "Invalid";
    }
}
