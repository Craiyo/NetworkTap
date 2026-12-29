package E0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class P extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f945g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ T f946h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f947i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(T t3, X1.c cVar) {
        super(cVar);
        this.f946h = t3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f945g = obj;
        this.f947i |= Integer.MIN_VALUE;
        this.f946h.a(null, this);
        return W1.a.f5191d;
    }
}
