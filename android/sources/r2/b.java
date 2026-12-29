package r2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p2.B;
import p2.C0779l;
import p2.D0;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements D0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f8085d = g.f8120p;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0779l f8086e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ e f8087f;

    public b(e eVar) {
        this.f8087f = eVar;
    }

    @Override // p2.D0
    public final void a(u2.r rVar, int i3) {
        C0779l c0779l = this.f8086e;
        if (c0779l != null) {
            c0779l.a(rVar, i3);
        }
    }

    public final Object b(X1.c cVar) throws Throwable {
        m mVarM;
        Object obj = this.f8085d;
        boolean z3 = true;
        if (obj == g.f8120p || obj == g.f8116l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e.f8099j;
            e eVar = this.f8087f;
            m mVar = (m) atomicReferenceFieldUpdater.get(eVar);
            while (true) {
                if (eVar.w()) {
                    this.f8085d = g.f8116l;
                    Throwable thN = eVar.n();
                    if (thN != null) {
                        int i3 = u2.s.f8504a;
                        throw thN;
                    }
                    z3 = false;
                } else {
                    long andIncrement = e.f8095f.getAndIncrement(eVar);
                    long j3 = g.f8106b;
                    long j4 = andIncrement / j3;
                    int i4 = (int) (andIncrement % j3);
                    if (mVar.f8503c != j4) {
                        mVarM = eVar.m(j4, mVar);
                        if (mVarM == null) {
                            continue;
                        }
                    } else {
                        mVarM = mVar;
                    }
                    Object objH = eVar.H(mVarM, i4, andIncrement, null);
                    C0885q c0885q = g.f8117m;
                    if (objH == c0885q) {
                        throw new IllegalStateException("unreachable");
                    }
                    C0885q c0885q2 = g.f8119o;
                    if (objH == c0885q2) {
                        if (andIncrement < eVar.r()) {
                            mVarM.b();
                        }
                        mVar = mVarM;
                    } else {
                        if (objH == g.f8118n) {
                            e eVar2 = this.f8087f;
                            C0779l c0779lP = B.p(g2.a.C(cVar));
                            try {
                                this.f8086e = c0779lP;
                                Object objH2 = eVar2.H(mVarM, i4, andIncrement, this);
                                if (objH2 == c0885q) {
                                    a(mVarM, i4);
                                } else {
                                    if (objH2 == c0885q2) {
                                        if (andIncrement < eVar2.r()) {
                                            mVarM.b();
                                        }
                                        m mVar2 = (m) e.f8099j.get(eVar2);
                                        while (true) {
                                            if (eVar2.w()) {
                                                C0779l c0779l = this.f8086e;
                                                e2.i.b(c0779l);
                                                this.f8086e = null;
                                                this.f8085d = g.f8116l;
                                                Throwable thN2 = eVar.n();
                                                if (thN2 == null) {
                                                    c0779l.k(Boolean.FALSE);
                                                } else {
                                                    c0779l.k(R1.a.b(thN2));
                                                }
                                            } else {
                                                long andIncrement2 = e.f8095f.getAndIncrement(eVar2);
                                                long j5 = g.f8106b;
                                                long j6 = andIncrement2 / j5;
                                                int i5 = (int) (andIncrement2 % j5);
                                                if (mVar2.f8503c != j6) {
                                                    m mVarM2 = eVar2.m(j6, mVar2);
                                                    if (mVarM2 != null) {
                                                        mVar2 = mVarM2;
                                                    }
                                                }
                                                Object objH3 = eVar2.H(mVar2, i5, andIncrement2, this);
                                                if (objH3 == g.f8117m) {
                                                    a(mVar2, i5);
                                                    break;
                                                }
                                                if (objH3 == g.f8119o) {
                                                    if (andIncrement2 < eVar2.r()) {
                                                        mVar2.b();
                                                    }
                                                } else {
                                                    if (objH3 == g.f8118n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    mVar2.b();
                                                    this.f8085d = objH3;
                                                    this.f8086e = null;
                                                }
                                            }
                                        }
                                    } else {
                                        mVarM.b();
                                        this.f8085d = objH2;
                                        this.f8086e = null;
                                    }
                                    c0779lP.D(Boolean.TRUE, null);
                                }
                                return c0779lP.r();
                            } catch (Throwable th) {
                                c0779lP.B();
                                throw th;
                            }
                        }
                        mVarM.b();
                        this.f8085d = objH;
                    }
                }
            }
        }
        return Boolean.valueOf(z3);
    }

    public final Object c() throws Throwable {
        Object obj = this.f8085d;
        C0885q c0885q = g.f8120p;
        if (obj == c0885q) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.f8085d = c0885q;
        if (obj != g.f8116l) {
            return obj;
        }
        Throwable thP = this.f8087f.p();
        int i3 = u2.s.f8504a;
        throw thP;
    }
}
