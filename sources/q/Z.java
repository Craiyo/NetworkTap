package q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public E0 f7626g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public e2.p f7627h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f7628i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f7629j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0799c0 f7630k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7631l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(C0799c0 c0799c0, X1.c cVar) {
        super(cVar);
        this.f7630k = c0799c0;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7629j = obj;
        this.f7631l |= Integer.MIN_VALUE;
        return C0799c0.c(this.f7630k, null, null, 0.0f, 0.0f, this);
    }
}
