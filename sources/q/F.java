package q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f7498g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ x0 f7499h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7500i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(x0 x0Var, X1.c cVar) {
        super(cVar);
        this.f7499h = x0Var;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7498g = obj;
        this.f7500i |= Integer.MIN_VALUE;
        return x0.I0(this.f7499h, this);
    }
}
