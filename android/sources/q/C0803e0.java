package q;

/* JADX INFO: renamed from: q.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0803e0 extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f7662g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ AbstractC0805f0 f7663h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7664i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0803e0(AbstractC0805f0 abstractC0805f0, X1.c cVar) {
        super(cVar);
        this.f7663h = abstractC0805f0;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7662g = obj;
        this.f7664i |= Integer.MIN_VALUE;
        return this.f7663h.b(null, this);
    }
}
