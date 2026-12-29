package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S extends T {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final y0 f7356f;

    public S(long j3, y0 y0Var) {
        super(j3);
        this.f7356f = y0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f7356f.run();
    }

    @Override // p2.T
    public final String toString() {
        return super.toString() + this.f7356f;
    }
}
