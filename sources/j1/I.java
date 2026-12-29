package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I0 f1916g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public EnumC0208s f1917h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public x2.c f1918i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f1919j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J f1920k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f1921l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(J j3, X1.c cVar) {
        super(cVar);
        this.f1920k = j3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f1919j = obj;
        this.f1921l |= Integer.MIN_VALUE;
        return this.f1920k.x(null, null, this);
    }
}
