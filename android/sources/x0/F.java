package x0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f8673g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ G f8674h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8675i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(G g3, X1.c cVar) {
        super(cVar);
        this.f8674h = g3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8673g = obj;
        this.f8675i |= Integer.MIN_VALUE;
        return this.f8674h.g(0L, null, this);
    }
}
