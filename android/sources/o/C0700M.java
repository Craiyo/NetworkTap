package o;

import D0.AbstractC0073e0;
import D0.InterfaceC0080i;
import e0.AbstractC0463n;
import r.C0862i;

/* JADX INFO: renamed from: o.M, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0700M extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0862i f7045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0702O f7046b;

    public C0700M(C0862i c0862i, InterfaceC0702O interfaceC0702O) {
        this.f7045a = c0862i;
        this.f7046b = interfaceC0702O;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0700M)) {
            return false;
        }
        C0700M c0700m = (C0700M) obj;
        return e2.i.a(this.f7045a, c0700m.f7045a) && e2.i.a(this.f7046b, c0700m.f7046b);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        InterfaceC0080i interfaceC0080iA = this.f7046b.a(this.f7045a);
        C0701N c0701n = new C0701N();
        c0701n.f7047t = interfaceC0080iA;
        c0701n.F0(interfaceC0080iA);
        return c0701n;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        C0701N c0701n = (C0701N) abstractC0463n;
        InterfaceC0080i interfaceC0080iA = this.f7046b.a(this.f7045a);
        c0701n.G0(c0701n.f7047t);
        c0701n.f7047t = interfaceC0080iA;
        c0701n.F0(interfaceC0080iA);
    }

    public final int hashCode() {
        return this.f7046b.hashCode() + (this.f7045a.hashCode() * 31);
    }
}
