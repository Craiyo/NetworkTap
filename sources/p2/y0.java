package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 extends u2.q implements Runnable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f7436h;

    public y0(long j3, X1.c cVar) {
        super(cVar, cVar.h());
        this.f7436h = j3;
    }

    @Override // p2.l0
    public final String X() {
        return super.X() + "(timeMillis=" + this.f7436h + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        B.m(this.f7369f);
        B(new x0("Timed out waiting for " + this.f7436h + " ms", this));
    }
}
