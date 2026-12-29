package o;

import D.C0060e;
import D0.AbstractC0086l;
import D0.G0;
import D0.InterfaceC0091o;
import D0.s0;
import e0.AbstractC0463n;
import k0.C0543d;
import l0.AbstractC0585u;
import l0.C0579o;
import l0.InterfaceC0561F;

/* JADX INFO: renamed from: o.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0736m extends AbstractC0463n implements InterfaceC0091o, s0, G0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f7158r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public InterfaceC0561F f7159s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f7160t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public a1.m f7161u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public AbstractC0585u f7162v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public InterfaceC0561F f7163w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public AbstractC0585u f7164x;

    @Override // D0.s0
    public final void F() {
        this.f7160t = 9205357640488583168L;
        this.f7161u = null;
        this.f7162v = null;
        this.f7163w = null;
        AbstractC0086l.l(this);
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
        L0.v.c(xVar, this.f7159s);
    }

    @Override // D0.G0
    public final boolean g() {
        return false;
    }

    @Override // D0.InterfaceC0091o
    public final void s(D0.O o3) {
        D0.O o4;
        AbstractC0585u abstractC0585u;
        n0.b bVar = o3.f473d;
        if (this.f7159s != AbstractC0585u.f6526b) {
            o4 = o3;
            if (C0543d.a(bVar.d(), this.f7160t) && o4.getLayoutDirection() == this.f7161u && e2.i.a(this.f7163w, this.f7159s)) {
                abstractC0585u = this.f7162v;
                e2.i.b(abstractC0585u);
            } else {
                AbstractC0086l.r(this, new C0060e(14, this, o4));
                abstractC0585u = this.f7164x;
                this.f7164x = null;
            }
            this.f7162v = abstractC0585u;
            this.f7160t = bVar.d();
            this.f7161u = o4.getLayoutDirection();
            this.f7163w = this.f7159s;
            e2.i.b(abstractC0585u);
            if (!C0579o.c(this.f7158r, C0579o.f6512g)) {
                AbstractC0585u.j(o4, abstractC0585u, this.f7158r);
            }
        } else if (C0579o.c(this.f7158r, C0579o.f6512g)) {
            o4 = o3;
        } else {
            o4 = o3;
            n0.d.w(o4, this.f7158r, 0L, 126);
        }
        o4.a();
    }
}
