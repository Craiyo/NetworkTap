package u0;

/* JADX INFO: renamed from: u0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0939a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8451a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0939a) {
            return this.f8451a == ((C0939a) obj).f8451a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8451a);
    }

    public final String toString() {
        return "IndirectPointerEventPrimaryDirectionalMotionAxis(value=" + this.f8451a + ')';
    }
}
