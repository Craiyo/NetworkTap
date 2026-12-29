package o;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import e0.AbstractC0463n;
import l0.C0563H;
import l0.InterfaceC0561F;

/* JADX INFO: renamed from: o.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0741r extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f7186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0563H f7187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0561F f7188c;

    public C0741r(float f3, C0563H c0563h, InterfaceC0561F interfaceC0561F) {
        this.f7186a = f3;
        this.f7187b = c0563h;
        this.f7188c = interfaceC0561F;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0741r)) {
            return false;
        }
        C0741r c0741r = (C0741r) obj;
        return a1.f.b(this.f7186a, c0741r.f7186a) && this.f7187b.equals(c0741r.f7187b) && e2.i.a(this.f7188c, c0741r.f7188c);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new C0740q(this.f7186a, this.f7187b, this.f7188c);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        C0740q c0740q = (C0740q) abstractC0463n;
        float f3 = c0740q.f7182u;
        i0.b bVar = c0740q.f7185x;
        float f4 = this.f7186a;
        if (!a1.f.b(f3, f4)) {
            c0740q.f7182u = f4;
            bVar.F0();
        }
        C0563H c0563h = c0740q.f7183v;
        C0563H c0563h2 = this.f7187b;
        if (!e2.i.a(c0563h, c0563h2)) {
            c0740q.f7183v = c0563h2;
            bVar.F0();
        }
        InterfaceC0561F interfaceC0561F = c0740q.f7184w;
        InterfaceC0561F interfaceC0561F2 = this.f7188c;
        if (e2.i.a(interfaceC0561F, interfaceC0561F2)) {
            return;
        }
        c0740q.f7184w = interfaceC0561F2;
        bVar.F0();
        AbstractC0086l.n(c0740q);
    }

    public final int hashCode() {
        return this.f7188c.hashCode() + ((this.f7187b.hashCode() + (Float.hashCode(this.f7186a) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) a1.f.c(this.f7186a)) + ", brush=" + this.f7187b + ", shape=" + this.f7188c + ')';
    }
}
