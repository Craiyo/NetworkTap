package q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0833u f7511g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f7512h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ x0 f7513i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7514j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(x0 x0Var, X1.c cVar) {
        super(cVar);
        this.f7513i = x0Var;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7512h = obj;
        this.f7514j |= Integer.MIN_VALUE;
        return x0.K0(this.f7513i, null, this);
    }
}
