package q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S0 extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f7597g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ T0 f7598h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7599i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S0(T0 t02, X1.c cVar) {
        super(cVar);
        this.f7598h = t02;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7597g = obj;
        this.f7599i |= Integer.MIN_VALUE;
        return T0.c(this.f7598h, null, null, this);
    }
}
