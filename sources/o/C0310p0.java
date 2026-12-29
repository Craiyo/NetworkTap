package O;

/* JADX INFO: renamed from: O.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0310p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0308o0 f3988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3989b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K0 f3990c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f3991d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f3992e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3993f = true;

    public C0310p0(AbstractC0308o0 abstractC0308o0, Object obj, boolean z3, K0 k02, boolean z4) {
        this.f3988a = abstractC0308o0;
        this.f3989b = z3;
        this.f3990c = k02;
        this.f3991d = z4;
        this.f3992e = obj;
    }

    public final Object a() {
        if (this.f3989b) {
            return null;
        }
        Object obj = this.f3992e;
        if (obj != null) {
            return obj;
        }
        AbstractC0297j.b("Unexpected form of a provided value");
        throw new C1.c();
    }
}
