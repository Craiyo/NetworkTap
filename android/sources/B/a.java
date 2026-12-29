package B;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6a;

    public a(int i3) {
        this.f6a = i3;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f6a == ((a) obj).f6a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6a;
    }
}
