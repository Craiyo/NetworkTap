package B2;

/* JADX INFO: renamed from: B2.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0047t extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0047t f224c = new C0047t(C0048u.f225a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        C0046s c0046s = (C0046s) obj;
        e2.i.e("builder", c0046s);
        float fM = aVar.m(this.f158b, i3);
        c0046s.b(c0046s.d() + 1);
        float[] fArr = c0046s.f222a;
        int i4 = c0046s.f223b;
        c0046s.f223b = i4 + 1;
        fArr[i4] = fM;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        float[] fArr = (float[]) obj;
        e2.i.e("<this>", fArr);
        C0046s c0046s = new C0046s();
        c0046s.f222a = fArr;
        c0046s.f223b = fArr.length;
        c0046s.b(10);
        return c0046s;
    }

    @Override // B2.O
    public final Object j() {
        return new float[0];
    }
}
