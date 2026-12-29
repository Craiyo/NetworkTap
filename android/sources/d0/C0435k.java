package d0;

/* JADX INFO: renamed from: d0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0435k extends Exception {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5838d;

    public C0435k(String str) {
        super(str);
        this.f5838d = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f5838d;
    }
}
