package t2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f8418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ m f8419h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8420i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, V1.c cVar) {
        super(cVar);
        this.f8419h = mVar;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8418g = obj;
        this.f8420i |= Integer.MIN_VALUE;
        return this.f8419h.a(null, this);
    }
}
