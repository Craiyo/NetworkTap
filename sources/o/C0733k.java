package o;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import l0.C0579o;
import l0.InterfaceC0561F;

/* JADX INFO: renamed from: o.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0733k extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f7154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7155b = 1.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0561F f7156c;

    public C0733k(long j3, InterfaceC0561F interfaceC0561F) {
        this.f7154a = j3;
        this.f7156c = interfaceC0561F;
    }

    public final boolean equals(Object obj) {
        C0733k c0733k = obj instanceof C0733k ? (C0733k) obj : null;
        return c0733k != null && C0579o.c(this.f7154a, c0733k.f7154a) && this.f7155b == c0733k.f7155b && e2.i.a(this.f7156c, c0733k.f7156c);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0736m c0736m = new C0736m();
        c0736m.f7158r = this.f7154a;
        c0736m.f7159s = this.f7156c;
        c0736m.f7160t = 9205357640488583168L;
        return c0736m;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        C0736m c0736m = (C0736m) abstractC0463n;
        c0736m.f7158r = this.f7154a;
        InterfaceC0561F interfaceC0561F = c0736m.f7159s;
        InterfaceC0561F interfaceC0561F2 = this.f7156c;
        if (!e2.i.a(interfaceC0561F, interfaceC0561F2)) {
            c0736m.f7159s = interfaceC0561F2;
            AbstractC0086l.n(c0736m);
        }
        AbstractC0086l.l(c0736m);
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return this.f7156c.hashCode() + AbstractC0124l.a(this.f7155b, Long.hashCode(this.f7154a) * 961, 31);
    }
}
