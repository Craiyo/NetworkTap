package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5473a;

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return this.f5473a == ((s) obj).f5473a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5473a);
    }

    public final String toString() {
        int i3 = this.f5473a;
        return i3 == 1 ? "Linearity.Linear" : i3 == 2 ? "Linearity.FontHinting" : i3 == 3 ? "Linearity.None" : "Invalid";
    }
}
