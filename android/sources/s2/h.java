package s2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f8170g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f8171h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f8172i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ i f8173j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8174k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, V1.c cVar) {
        super(cVar);
        this.f8173j = iVar;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8172i = obj;
        this.f8174k |= Integer.MIN_VALUE;
        return this.f8173j.a(null, this);
    }
}
