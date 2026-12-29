package r2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f8091g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ e f8092h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8093i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, X1.c cVar) {
        super(cVar);
        this.f8092h = eVar;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8091g = obj;
        this.f8093i |= Integer.MIN_VALUE;
        Object objD = this.f8092h.D(null, 0, 0L, this);
        return objD == W1.a.f5191d ? objD : new l(objD);
    }
}
