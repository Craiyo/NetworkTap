package B2;

import E0.AbstractC0124l;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements z2.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z2.d f160b;

    public P(String str, z2.d dVar) {
        e2.i.e("kind", dVar);
        this.f159a = str;
        this.f160b = dVar;
    }

    @Override // z2.e
    public final int a(String str) {
        e2.i.e("name", str);
        k();
        throw null;
    }

    @Override // z2.e
    public final String b() {
        return this.f159a;
    }

    @Override // z2.e
    public final z1.f c() {
        return this.f160b;
    }

    @Override // z2.e
    public final int d() {
        return 0;
    }

    @Override // z2.e
    public final String e(int i3) {
        k();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p3 = (P) obj;
        return e2.i.a(this.f159a, p3.f159a) && e2.i.a(this.f160b, p3.f160b);
    }

    @Override // z2.e
    public final boolean f() {
        return false;
    }

    @Override // z2.e
    public final List getAnnotations() {
        return S1.t.f4936d;
    }

    @Override // z2.e
    public final List h(int i3) {
        k();
        throw null;
    }

    public final int hashCode() {
        return (this.f160b.hashCode() * 31) + this.f159a.hashCode();
    }

    @Override // z2.e
    public final z2.e i(int i3) {
        k();
        throw null;
    }

    @Override // z2.e
    public final boolean j(int i3) {
        k();
        throw null;
    }

    public final void k() {
        throw new IllegalStateException("Primitive descriptor " + this.f159a + " does not have elements");
    }

    public final String toString() {
        return AbstractC0124l.m(new StringBuilder("PrimitiveDescriptor("), this.f159a, ')');
    }

    @Override // z2.e
    public final void g() {
    }
}
