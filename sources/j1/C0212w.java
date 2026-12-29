package J1;

/* JADX INFO: renamed from: J1.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0212w extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I0 f2168g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public x2.c f2169h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f2170i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ J f2171j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2172k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0212w(J j3, X1.c cVar) {
        super(cVar);
        this.f2171j = j3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f2170i = obj;
        this.f2172k |= Integer.MIN_VALUE;
        return this.f2171j.a(null, this);
    }
}
