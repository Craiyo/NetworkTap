package x0;

/* JADX INFO: renamed from: x0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0971h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8710a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0971h) {
            return this.f8710a == ((C0971h) obj).f8710a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8710a);
    }

    public final String toString() {
        return "IndirectPointerEventData(packedValue=" + this.f8710a + ')';
    }
}
