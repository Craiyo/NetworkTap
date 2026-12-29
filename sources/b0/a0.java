package B0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 implements Z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f66b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0015l f67c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0015l f68d;

    public a0(String str) {
        this.f66b = str;
        this.f67c = new C0015l(str);
        this.f68d = new C0015l(str.concat(" maximum"));
    }

    public final String toString() {
        return this.f66b;
    }
}
