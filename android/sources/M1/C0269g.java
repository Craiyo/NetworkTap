package M1;

/* JADX INFO: renamed from: M1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0269g extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f3286g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0272j f3287h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3288i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0269g(C0272j c0272j, X1.c cVar) {
        super(cVar);
        this.f3287h = c0272j;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f3286g = obj;
        this.f3288i |= Integer.MIN_VALUE;
        return this.f3287h.a(this);
    }
}
