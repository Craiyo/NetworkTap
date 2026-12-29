package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f145c = new F(G.f146a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        E e3 = (E) obj;
        e2.i.e("builder", e3);
        long jW = aVar.w(this.f158b, i3);
        e3.b(e3.d() + 1);
        long[] jArr = e3.f143a;
        int i4 = e3.f144b;
        e3.f144b = i4 + 1;
        jArr[i4] = jW;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        long[] jArr = (long[]) obj;
        e2.i.e("<this>", jArr);
        E e3 = new E();
        e3.f143a = jArr;
        e3.f144b = jArr.length;
        e3.b(10);
        return e3;
    }

    @Override // B2.O
    public final Object j() {
        return new long[0];
    }
}
