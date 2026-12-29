package Q1;

/* JADX INFO: renamed from: Q1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0340c extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f4627g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0341d f4628h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4629i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0340c(C0341d c0341d, X1.c cVar) {
        super(cVar);
        this.f4628h = c0341d;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f4627g = obj;
        this.f4629i |= Integer.MIN_VALUE;
        return this.f4628h.a(null, this);
    }
}
