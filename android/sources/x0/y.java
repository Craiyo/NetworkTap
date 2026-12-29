package x0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8779a;

    public final boolean equals(Object obj) {
        if (obj instanceof y) {
            return this.f8779a == ((y) obj).f8779a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8779a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.f8779a + ')';
    }
}
