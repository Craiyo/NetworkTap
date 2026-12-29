package O;

/* JADX INFO: renamed from: O.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0293h extends IllegalStateException {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3943d;

    public C0293h(String str) {
        this.f3943d = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f3943d;
    }
}
