package B2;

/* JADX INFO: renamed from: B2.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0045q implements y2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0045q f215a = new C0045q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f216b = new P("kotlin.time.Duration", z2.c.f9227j);

    @Override // y2.a
    public final Object a(A2.b bVar) {
        B1.b bVar2 = n2.a.f6983e;
        String strT = bVar.t();
        e2.i.e("value", strT);
        try {
            long jE = n2.f.e(strT);
            if (jE == n2.a.f6986h) {
                throw new IllegalStateException("invariant failed");
            }
            return new n2.a(jE);
        } catch (IllegalArgumentException e3) {
            throw new IllegalArgumentException("Invalid ISO duration string format: '" + strT + "'.", e3);
        }
    }

    @Override // y2.a
    public final z2.e b() {
        return f216b;
    }
}
