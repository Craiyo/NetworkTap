package t0;

/* JADX INFO: renamed from: t0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0934a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8386a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0934a) {
            return this.f8386a == ((C0934a) obj).f8386a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8386a);
    }

    public final String toString() {
        int i3 = this.f8386a;
        return i3 == 1 ? "Touch" : i3 == 2 ? "Keyboard" : "Error";
    }
}
