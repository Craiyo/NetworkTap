package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f1848g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ J f1849h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1850i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(J j3, X1.c cVar) {
        super(cVar);
        this.f1849h = j3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f1848g = obj;
        this.f1850i |= Integer.MIN_VALUE;
        return this.f1849h.g(null, this);
    }
}
