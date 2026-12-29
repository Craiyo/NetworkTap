package q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public e2.r f7816g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f7817h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ E0 f7818i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7819j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0(E0 e02, X1.c cVar) {
        super(cVar);
        this.f7818i = e02;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7817h = obj;
        this.f7819j |= Integer.MIN_VALUE;
        return this.f7818i.a(0L, this);
    }
}
