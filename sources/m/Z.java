package m;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6626b;

    public Z(Object obj, Object obj2) {
        this.f6625a = obj;
        this.f6626b = obj2;
    }

    public final boolean a(M.g gVar, M.g gVar2) {
        return gVar.equals(this.f6625a) && gVar2.equals(this.f6626b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z3 = (Z) obj;
        return e2.i.a(this.f6625a, z3.f6625a) && e2.i.a(this.f6626b, z3.f6626b);
    }

    public final int hashCode() {
        Object obj = this.f6625a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f6626b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
