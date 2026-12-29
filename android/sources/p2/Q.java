package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Q extends T {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0779l f7354f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ V f7355g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(V v2, long j3, C0779l c0779l) {
        super(j3);
        this.f7355g = v2;
        this.f7354f = c0779l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f7354f.E(this.f7355g);
    }

    @Override // p2.T
    public final String toString() {
        return super.toString() + this.f7354f;
    }
}
