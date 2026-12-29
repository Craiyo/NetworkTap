package o;

import D0.AbstractC0073e0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import q.EnumC0807g0;
import q.y0;
import r.C0862i;

/* JADX INFO: renamed from: o.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0728h0 extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y0 f7137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC0807g0 f7138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0862i f7139c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f7140d;

    public C0728h0(C0726g0 c0726g0, EnumC0807g0 enumC0807g0, C0862i c0862i, boolean z3) {
        this.f7137a = c0726g0;
        this.f7138b = enumC0807g0;
        this.f7139c = c0862i;
        this.f7140d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0728h0.class != obj.getClass()) {
            return false;
        }
        C0728h0 c0728h0 = (C0728h0) obj;
        return e2.i.a(this.f7137a, c0728h0.f7137a) && this.f7138b == c0728h0.f7138b && e2.i.a(this.f7139c, c0728h0.f7139c) && this.f7140d == c0728h0.f7140d;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0730i0 c0730i0 = new C0730i0();
        c0730i0.f7146t = this.f7137a;
        c0730i0.f7147u = this.f7138b;
        c0730i0.f7148v = true;
        c0730i0.f7149w = this.f7139c;
        c0730i0.f7150x = this.f7140d;
        c0730i0.f7151y = null;
        return c0730i0;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((C0730i0) abstractC0463n).K0(null, this.f7138b, this.f7137a, this.f7139c, this.f7140d, true);
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c(AbstractC0124l.c((this.f7138b.hashCode() + (this.f7137a.hashCode() * 31)) * 31, 31, true), 961, false);
        C0862i c0862i = this.f7139c;
        return AbstractC0124l.c((iC + (c0862i != null ? c0862i.hashCode() : 0)) * 961, 31, this.f7140d);
    }
}
