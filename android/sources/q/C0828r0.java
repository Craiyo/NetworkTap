package q;

/* JADX INFO: renamed from: q.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0828r0 extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f7739g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f7740h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0830s0 f7741i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7742j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0828r0(C0830s0 c0830s0, X1.c cVar) {
        super(cVar);
        this.f7741i = c0830s0;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7740h = obj;
        this.f7742j |= Integer.MIN_VALUE;
        return this.f7741i.a(0L, 0L, this);
    }
}
