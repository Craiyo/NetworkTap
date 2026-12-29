package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 extends Exception {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r0 f2093d;

    public q0(r0 r0Var) {
        super("Mobile API failure: " + r0Var.name());
        this.f2093d = r0Var;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "MobileApiException(failure=" + this.f2093d.name() + ")";
    }
}
