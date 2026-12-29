package w0;

/* JADX INFO: renamed from: w0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0956c extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8596g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8597h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f8598i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0958e f8599j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8600k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0956c(C0958e c0958e, X1.c cVar) {
        super(cVar);
        this.f8599j = c0958e;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8598i = obj;
        this.f8600k |= Integer.MIN_VALUE;
        return this.f8599j.H0(0L, 0L, this);
    }
}
