package B2;

/* JADX INFO: renamed from: B2.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0033e extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0033e f185c = new C0033e(C0034f.f188a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        C0032d c0032d = (C0032d) obj;
        e2.i.e("builder", c0032d);
        boolean zR = aVar.r(this.f158b, i3);
        c0032d.b(c0032d.d() + 1);
        boolean[] zArr = c0032d.f182a;
        int i4 = c0032d.f183b;
        c0032d.f183b = i4 + 1;
        zArr[i4] = zR;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        e2.i.e("<this>", zArr);
        C0032d c0032d = new C0032d();
        c0032d.f182a = zArr;
        c0032d.f183b = zArr.length;
        c0032d.b(10);
        return c0032d;
    }

    @Override // B2.O
    public final Object j() {
        return new boolean[0];
    }
}
