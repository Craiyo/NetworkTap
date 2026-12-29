package J1;

/* JADX INFO: renamed from: J1.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0211v extends IllegalStateException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0211v(Throwable th) {
        super("Secure storage failed", th);
        e2.i.e("cause", th);
    }
}
