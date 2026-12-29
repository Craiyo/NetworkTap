package e1;

/* JADX INFO: renamed from: e1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0468a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0468a f6012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0468a f6013c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f6014a;

    static {
        if (g.f6025g) {
            f6013c = null;
            f6012b = null;
        } else {
            f6013c = new C0468a(null, false);
            f6012b = new C0468a(null, true);
        }
    }

    public C0468a(Throwable th, boolean z3) {
        this.f6014a = th;
    }
}
