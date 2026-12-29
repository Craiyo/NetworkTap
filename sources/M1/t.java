package M1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public x2.c f3348g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f3349h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ v f3350i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3351j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, X1.c cVar) {
        super(cVar);
        this.f3350i = vVar;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f3349h = obj;
        this.f3351j |= Integer.MIN_VALUE;
        return this.f3350i.k(this);
    }
}
