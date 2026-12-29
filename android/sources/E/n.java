package E;

import B0.InterfaceC0021s;
import D.C0059d;
import D0.AbstractC0082j;
import D0.InterfaceC0078h;
import H.q;
import J.X;
import J.Z;
import O.AbstractC0291g;
import O.C0316u;
import P1.t;
import k0.C0541b;
import p2.t0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC0082j implements InterfaceC0078h, F.e {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public q f801t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public t f802u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Z f803v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public X f804w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public t0 f805x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0316u f806y = AbstractC0291g.m(new C0059d(3, this));

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C0541b f807z = C0541b.f6407e;

    public n(q qVar, t tVar, Z z3, X x3) {
        this.f801t = qVar;
        this.f802u = tVar;
        this.f803v = z3;
        this.f804w = x3;
    }

    @Override // F.e
    public final C0541b D(InterfaceC0021s interfaceC0021s) {
        if (!this.f6009q) {
            return this.f807z;
        }
        C0541b c0541b = (C0541b) this.f804w.invoke(interfaceC0021s);
        if (c0541b == null) {
            return this.f807z;
        }
        this.f807z = c0541b;
        return c0541b;
    }

    @Override // F.e
    public final long m(InterfaceC0021s interfaceC0021s) {
        return D(interfaceC0021s).d();
    }

    @Override // F.e
    public final B.c m0() {
        return (B.c) this.f806y.getValue();
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        q qVar = this.f801t;
        qVar.f1385f = o.f810f;
        qVar.f1384e = this;
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        q qVar = this.f801t;
        qVar.f1385f = o.f809e;
        qVar.f1384e = null;
    }
}
