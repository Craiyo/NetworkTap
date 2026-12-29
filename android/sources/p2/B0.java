package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 extends u2.q {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ThreadLocal f7338h;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public B0(V1.c cVar, V1.h hVar) {
        C0 c02 = C0.f7341d;
        super(cVar, hVar.w(c02) == null ? hVar.c(c02) : hVar);
        this.f7338h = new ThreadLocal();
        if (cVar.h().w(V1.d.f5147d) instanceof AbstractC0788v) {
            return;
        }
        Object objN = u2.b.n(hVar, null);
        u2.b.g(hVar, objN);
        o0(hVar, objN);
    }

    @Override // u2.q, p2.l0
    public final void A(Object obj) {
        n0();
        Object objY = B.y(obj);
        V1.c cVar = this.f8501g;
        V1.h hVarH = cVar.h();
        Object objN = u2.b.n(hVarH, null);
        B0 b0D = objN != u2.b.f8466d ? B.D(cVar, hVarH, objN) : null;
        try {
            cVar.k(objY);
            if (b0D == null || b0D.m0()) {
                u2.b.g(hVarH, objN);
            }
        } catch (Throwable th) {
            if (b0D == null || b0D.m0()) {
                u2.b.g(hVarH, objN);
            }
            throw th;
        }
    }

    @Override // u2.q
    public final void l0() {
        n0();
    }

    public final boolean m0() {
        boolean z3 = this.threadLocalIsSet && this.f7338h.get() == null;
        this.f7338h.remove();
        return !z3;
    }

    public final void n0() {
        if (this.threadLocalIsSet) {
            R1.i iVar = (R1.i) this.f7338h.get();
            if (iVar != null) {
                u2.b.g((V1.h) iVar.f4809d, iVar.f4810e);
            }
            this.f7338h.remove();
        }
    }

    public final void o0(V1.h hVar, Object obj) {
        this.threadLocalIsSet = true;
        this.f7338h.set(new R1.i(hVar, obj));
    }
}
