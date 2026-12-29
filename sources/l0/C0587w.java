package l0;

/* JADX INFO: renamed from: l0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0587w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6528a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0587w) {
            return this.f6528a == ((C0587w) obj).f6528a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6528a);
    }

    public final String toString() {
        int i3 = this.f6528a;
        return i3 == 0 ? "Argb8888" : i3 == 1 ? "Alpha8" : i3 == 2 ? "Rgb565" : i3 == 3 ? "F16" : i3 == 4 ? "Gpu" : "Unknown";
    }
}
