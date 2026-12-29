package q;

/* JADX INFO: renamed from: q.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0811i0 extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f7693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0813j0 f7694h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7695i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0811i0(C0813j0 c0813j0, X1.c cVar) {
        super(cVar);
        this.f7694h = c0813j0;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7693g = obj;
        this.f7695i |= Integer.MIN_VALUE;
        return this.f7694h.f(this);
    }
}
