package G;

import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0;
import D0.C0085k0;
import D0.C0090n;
import D0.J0;
import j0.g;
import j0.u;
import j0.w;
import kotlin.jvm.functions.Function0;
import x0.D;
import x0.H;
import x0.l;
import x0.m;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0082j implements C0, g, u {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Function0 f1313t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f1314u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final H f1315v;

    public d(Function0 function0) {
        this.f1313t = function0;
        E.g gVar = new E.g(1, this);
        l lVar = D.f8668a;
        H h3 = new H(null, null, gVar);
        F0(h3);
        this.f1315v = h3;
    }

    @Override // j0.g
    public final void H(w wVar) {
        this.f1314u = wVar.a();
    }

    @Override // D0.C0
    public final void b0() {
        this.f1315v.b0();
    }

    @Override // D0.C0
    public final void k(l lVar, m mVar, long j3) {
        this.f1315v.k(lVar, mVar, j3);
    }

    @Override // D0.C0
    public final long p() {
        C0090n c0090n = b.f1306a;
        a1.c cVar = AbstractC0086l.v(this).f426A;
        c0090n.getClass();
        int i3 = J0.f413b;
        return C0085k0.h(cVar.K(c0090n.f652a), cVar.K(c0090n.f653b), cVar.K(c0090n.f654c), cVar.K(c0090n.f655d));
    }
}
