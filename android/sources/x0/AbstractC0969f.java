package x0;

import D0.AbstractC0086l;
import D0.C0;
import D0.C0085k0;
import D0.C0090n;
import D0.InterfaceC0078h;
import D0.J0;
import D0.L0;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: x0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0969f extends AbstractC0463n implements L0, C0, InterfaceC0078h {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0090n f8707r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0964a f8708s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f8709t;

    public AbstractC0969f(C0964a c0964a, C0090n c0090n) {
        this.f8707r = c0090n;
        this.f8708s = c0964a;
    }

    public final void F0() {
        C0964a c0964a;
        e2.s sVar = new e2.s();
        AbstractC0086l.A(this, new C0968e(1));
        AbstractC0969f abstractC0969f = (AbstractC0969f) sVar.f6058e;
        if (abstractC0969f == null || (c0964a = abstractC0969f.f8708s) == null) {
            c0964a = this.f8708s;
        }
        G0(c0964a);
    }

    public abstract void G0(r rVar);

    public final void H0() {
        e2.o oVar = new e2.o();
        oVar.f6053d = true;
        AbstractC0086l.B(this, new h0.f(oVar));
        if (oVar.f6053d) {
            F0();
        }
    }

    public abstract boolean I0(int i3);

    public final void J0() {
        if (this.f8709t) {
            this.f8709t = false;
            if (this.f6009q) {
                e2.s sVar = new e2.s();
                AbstractC0086l.A(this, new E0.r(sVar, 2));
                AbstractC0969f abstractC0969f = (AbstractC0969f) sVar.f6058e;
                if (abstractC0969f != null) {
                    abstractC0969f.F0();
                } else {
                    G0(null);
                }
            }
        }
    }

    @Override // D0.C0
    public final void b0() {
        J0();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // D0.C0
    public final void k(l lVar, m mVar, long j3) {
        if (mVar == m.f8738e) {
            ?? r3 = lVar.f8731a;
            int size = r3.size();
            for (int i3 = 0; i3 < size; i3++) {
                if (I0(((u) r3.get(i3)).f8754i)) {
                    int i4 = lVar.f8736f;
                    if (i4 == 4) {
                        this.f8709t = true;
                        H0();
                        return;
                    } else {
                        if (i4 == 5) {
                            J0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // D0.C0
    public final long p() {
        C0090n c0090n = this.f8707r;
        if (c0090n == null) {
            return J0.f412a;
        }
        a1.c cVar = AbstractC0086l.v(this).f426A;
        int i3 = J0.f413b;
        return C0085k0.h(cVar.K(c0090n.f652a), cVar.K(c0090n.f653b), cVar.K(c0090n.f654c), cVar.K(c0090n.f655d));
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        J0();
    }
}
