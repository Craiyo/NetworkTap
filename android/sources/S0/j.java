package S0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4900a;

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f4900a == ((j) obj).f4900a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4900a);
    }

    public final String toString() {
        int i3 = this.f4900a;
        return i3 == 0 ? "None" : i3 == 1 ? "Weight" : i3 == 2 ? "Style" : i3 == 65535 ? "All" : "Invalid";
    }
}
