package Q1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class X extends Exception {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC0351n f4621d;

    public X(EnumC0351n enumC0351n) {
        this.f4621d = enumC0351n;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "VpnStartException(failure=" + this.f4621d + ")";
    }
}
