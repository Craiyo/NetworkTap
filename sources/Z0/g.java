package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5451a;

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f5451a == ((g) obj).f5451a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5451a);
    }

    public final String toString() {
        int i3 = this.f5451a;
        return i3 == 0 ? "LineHeightStyle.Mode.Fixed" : i3 == 1 ? "LineHeightStyle.Mode.Minimum" : i3 == 2 ? "LineHeightStyle.Mode.Tight" : "Invalid";
    }
}
