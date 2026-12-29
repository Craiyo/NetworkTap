package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5452a;

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.f5452a == ((h) obj).f5452a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5452a);
    }

    public final String toString() {
        int i3 = this.f5452a;
        return i3 == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i3 == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i3 == 17 ? "LineHeightStyle.Trim.Both" : i3 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}
