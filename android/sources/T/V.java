package t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class V implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f8284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f8285b;

    public V(Z z3, Z z4) {
        this.f8284a = z3;
        this.f8285b = z4;
    }

    @Override // t.Z
    public final int a(B0.E e3, a1.m mVar) {
        return Math.max(this.f8284a.a(e3, mVar), this.f8285b.a(e3, mVar));
    }

    @Override // t.Z
    public final int b(B0.E e3) {
        return Math.max(this.f8284a.b(e3), this.f8285b.b(e3));
    }

    @Override // t.Z
    public final int c(B0.E e3, a1.m mVar) {
        return Math.max(this.f8284a.c(e3, mVar), this.f8285b.c(e3, mVar));
    }

    @Override // t.Z
    public final int d(B0.E e3) {
        return Math.max(this.f8284a.d(e3), this.f8285b.d(e3));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v2 = (V) obj;
        return e2.i.a(v2.f8284a, this.f8284a) && e2.i.a(v2.f8285b, this.f8285b);
    }

    public final int hashCode() {
        return (this.f8285b.hashCode() * 31) + this.f8284a.hashCode();
    }

    public final String toString() {
        return "(" + this.f8284a + " ∪ " + this.f8285b + ')';
    }
}
