package O;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class P0 implements R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f3908a;

    public P0(Object obj) {
        this.f3908a = obj;
    }

    @Override // O.R0
    public final Object a(InterfaceC0302l0 interfaceC0302l0) {
        return this.f3908a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof P0) && e2.i.a(this.f3908a, ((P0) obj).f3908a);
    }

    public final int hashCode() {
        Object obj = this.f3908a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.f3908a + ')';
    }
}
