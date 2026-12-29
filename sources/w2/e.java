package w2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends h {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final e f8639g;

    static {
        int i3 = k.f8647c;
        int i4 = k.f8648d;
        long j3 = k.f8649e;
        String str = k.f8645a;
        e eVar = new e();
        eVar.f8641f = new c(i3, i4, j3, str);
        f8639g = eVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p2.AbstractC0788v
    public final String toString() {
        return "Dispatchers.Default";
    }
}
