package J;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g0 f1722g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f1723h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ g0 f1724i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f1725j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(g0 g0Var, X1.c cVar) {
        super(cVar);
        this.f1724i = g0Var;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f1723h = obj;
        this.f1725j |= Integer.MIN_VALUE;
        return this.f1724i.s(this);
    }
}
