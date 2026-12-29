package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 extends C0779l {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final r f7393l;

    public i0(V1.c cVar, r rVar) {
        super(1, cVar);
        this.f7393l = rVar;
    }

    @Override // p2.C0779l
    public final String A() {
        return "AwaitContinuation";
    }

    @Override // p2.C0779l
    public final Throwable q(l0 l0Var) {
        Throwable thC;
        r rVar = this.f7393l;
        rVar.getClass();
        Object obj = l0.f7407d.get(rVar);
        return (!(obj instanceof k0) || (thC = ((k0) obj).c()) == null) ? obj instanceof C0786t ? ((C0786t) obj).f7425a : l0Var.p() : thC;
    }
}
