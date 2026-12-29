package p2;

import d2.C0443a;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K extends w2.i {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7348f;

    public K(int i3) {
        super(0L, false);
        this.f7348f = i3;
    }

    public abstract V1.c c();

    public Throwable d(Object obj) {
        C0786t c0786t = obj instanceof C0786t ? (C0786t) obj : null;
        if (c0786t != null) {
            return c0786t.f7425a;
        }
        return null;
    }

    public final void g(Throwable th) {
        B.q(c().h(), new C0443a("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            V1.c cVarC = c();
            e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>", cVarC);
            u2.g gVar = (u2.g) cVarC;
            X1.c cVar = gVar.f8477h;
            Object obj = gVar.f8479j;
            V1.h hVarH = cVar.h();
            Object objN = u2.b.n(hVarH, obj);
            InterfaceC0772e0 interfaceC0772e0 = null;
            B0 b0D = objN != u2.b.f8466d ? B.D(cVar, hVarH, objN) : null;
            try {
                V1.h hVarH2 = cVar.h();
                Object objI = i();
                Throwable thD = d(objI);
                if (thD == null) {
                    int i3 = this.f7348f;
                    boolean z3 = true;
                    if (i3 != 1 && i3 != 2) {
                        z3 = false;
                    }
                    if (z3) {
                        interfaceC0772e0 = (InterfaceC0772e0) hVarH2.w(C0789w.f7431e);
                    }
                }
                if (interfaceC0772e0 != null && !interfaceC0772e0.b()) {
                    CancellationException cancellationExceptionP = interfaceC0772e0.p();
                    b(cancellationExceptionP);
                    cVar.k(R1.a.b(cancellationExceptionP));
                } else if (thD != null) {
                    cVar.k(R1.a.b(thD));
                } else {
                    cVar.k(e(objI));
                }
                if (b0D == null || b0D.m0()) {
                    u2.b.g(hVarH, objN);
                }
            } catch (Throwable th) {
                if (b0D == null || b0D.m0()) {
                    u2.b.g(hVarH, objN);
                }
                throw th;
            }
        } catch (I e3) {
            B.q(c().h(), e3.f7346d);
        } catch (Throwable th2) {
            g(th2);
        }
    }

    public void b(CancellationException cancellationException) {
    }

    public Object e(Object obj) {
        return obj;
    }
}
