package O0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements InterfaceC0323b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4138a;

    public final boolean equals(Object obj) {
        if (obj instanceof H) {
            return e2.i.a(this.f4138a, ((H) obj).f4138a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4138a.hashCode();
    }

    public final String toString() {
        return "StringAnnotation(value=" + this.f4138a + ')';
    }
}
