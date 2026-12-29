package B2;

/* JADX INFO: renamed from: B2.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0043o extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0043o f212c = new C0043o(C0044p.f213a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        C0042n c0042n = (C0042n) obj;
        e2.i.e("builder", c0042n);
        double dC = aVar.c(this.f158b, i3);
        c0042n.b(c0042n.d() + 1);
        double[] dArr = c0042n.f210a;
        int i4 = c0042n.f211b;
        c0042n.f211b = i4 + 1;
        dArr[i4] = dC;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        double[] dArr = (double[]) obj;
        e2.i.e("<this>", dArr);
        C0042n c0042n = new C0042n();
        c0042n.f210a = dArr;
        c0042n.f211b = dArr.length;
        c0042n.b(10);
        return c0042n;
    }

    @Override // B2.O
    public final Object j() {
        return new double[0];
    }
}
