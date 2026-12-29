package p2;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: p2.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0763a extends l0 implements V1.c, InterfaceC0792z {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final V1.h f7369f;

    public AbstractC0763a(V1.h hVar, boolean z3) {
        super(z3);
        R((InterfaceC0772e0) hVar.w(C0789w.f7431e));
        this.f7369f = hVar.c(this);
    }

    @Override // p2.l0
    public final String G() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // p2.l0
    public final void Q(C1.c cVar) {
        B.q(this.f7369f, cVar);
    }

    @Override // p2.l0
    public final void a0(Object obj) {
        if (!(obj instanceof C0786t)) {
            j0(obj);
        } else {
            C0786t c0786t = (C0786t) obj;
            i0(c0786t.f7425a, C0786t.f7424b.get(c0786t) == 1);
        }
    }

    @Override // V1.c
    public final V1.h h() {
        return this.f7369f;
    }

    @Override // p2.InterfaceC0792z
    public final V1.h i() {
        return this.f7369f;
    }

    @Override // V1.c
    public final void k(Object obj) {
        Throwable thA = R1.l.a(obj);
        if (thA != null) {
            obj = new C0786t(thA, false);
        }
        Object objW = W(obj);
        if (objW == B.f7332e) {
            return;
        }
        A(objW);
    }

    public final void k0(A a3, AbstractC0763a abstractC0763a, Function2 function2) {
        Object objInvoke;
        int iOrdinal = a3.ordinal();
        R1.y yVar = R1.y.f4831a;
        if (iOrdinal == 0) {
            try {
                u2.b.h(g2.a.C(g2.a.q(abstractC0763a, this, function2)), yVar);
                return;
            } finally {
                th = th;
                if (th instanceof I) {
                    th = ((I) th).f7346d;
                }
                k(R1.a.b(th));
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                e2.i.e("<this>", function2);
                g2.a.C(g2.a.q(abstractC0763a, this, function2)).k(yVar);
                return;
            }
            if (iOrdinal != 3) {
                throw new C1.c();
            }
            try {
                V1.h hVar = this.f7369f;
                Object objN = u2.b.n(hVar, null);
                try {
                    if (function2 instanceof X1.a) {
                        e2.v.b(2, function2);
                        objInvoke = function2.invoke(abstractC0763a, this);
                    } else {
                        objInvoke = g2.a.U(function2, abstractC0763a, this);
                    }
                    u2.b.g(hVar, objN);
                    if (objInvoke != W1.a.f5191d) {
                        k(objInvoke);
                    }
                } catch (Throwable th) {
                    u2.b.g(hVar, objN);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public void j0(Object obj) {
    }

    public void i0(Throwable th, boolean z3) {
    }
}
