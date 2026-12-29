package Q1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f4545g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ V f4546h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4547i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(V v2, X1.c cVar) {
        super(cVar);
        this.f4546h = v2;
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        this.f4545g = obj;
        this.f4547i |= Integer.MIN_VALUE;
        Object objB = V.b(this.f4546h, null, this);
        return objB == W1.a.f5191d ? objB : new r2.l(objB);
    }
}
