package L1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Exception {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f3127d;

    public f(g gVar) {
        this.f3127d = gVar;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "PhotonBridgeException(failure=" + this.f3127d + ")";
    }
}
