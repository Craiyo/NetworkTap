package r2;

import java.util.concurrent.CancellationException;
import p2.AbstractC0763a;
import p2.B;
import p2.C0786t;
import p2.f0;
import p2.k0;
import p2.l0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractC0763a implements r, i {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f8133g;

    public q(V1.h hVar, e eVar) {
        super(hVar, true);
        this.f8133g = eVar;
    }

    @Override // p2.l0
    public final void C(CancellationException cancellationException) {
        this.f8133g.h(cancellationException, true);
        B(cancellationException);
    }

    @Override // p2.l0, p2.InterfaceC0772e0
    public final void a(CancellationException cancellationException) {
        Object obj = l0.f7407d.get(this);
        if (obj instanceof C0786t) {
            return;
        }
        if ((obj instanceof k0) && ((k0) obj).e()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new f0(G(), null, this);
        }
        C(cancellationException);
    }

    @Override // r2.u
    public final Object e(V1.c cVar, Object obj) {
        return this.f8133g.e(cVar, obj);
    }

    @Override // p2.AbstractC0763a
    public final void i0(Throwable th, boolean z3) {
        if (this.f8133g.h(th, false) || z3) {
            return;
        }
        B.q(this.f7369f, th);
    }

    @Override // r2.t
    public final b iterator() {
        e eVar = this.f8133g;
        eVar.getClass();
        return new b(eVar);
    }

    @Override // p2.AbstractC0763a
    public final void j0(Object obj) {
        this.f8133g.g(null);
    }

    @Override // r2.t
    public final Object l(V1.c cVar) {
        return this.f8133g.l(cVar);
    }

    @Override // r2.t
    public final Object o(t2.o oVar) {
        e eVar = this.f8133g;
        eVar.getClass();
        return e.C(eVar, oVar);
    }

    @Override // r2.t
    public final Object s() {
        return this.f8133g.s();
    }

    @Override // r2.u
    public final Object t(Object obj) {
        return this.f8133g.t(obj);
    }
}
