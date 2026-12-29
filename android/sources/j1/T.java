package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I0 f1965a;

    public T(I0 i02) {
        this.f1965a = i02;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && e2.i.a(this.f1965a, ((T) obj).f1965a);
    }

    public final int hashCode() {
        return this.f1965a.hashCode();
    }

    public final String toString() {
        return "Continue(nextLease=" + this.f1965a + ")";
    }
}
