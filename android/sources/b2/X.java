package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class X extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final X f171c = new X(Y.f172a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        W w3 = (W) obj;
        e2.i.e("builder", w3);
        byte bP = aVar.i(this.f158b, i3).p();
        w3.b(w3.d() + 1);
        byte[] bArr = w3.f169a;
        int i4 = w3.f170b;
        w3.f170b = i4 + 1;
        bArr[i4] = bP;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        byte[] bArr = ((R1.q) obj).f4823d;
        e2.i.e("$this$toBuilder", bArr);
        W w3 = new W();
        w3.f169a = bArr;
        w3.f170b = bArr.length;
        w3.b(10);
        return w3;
    }

    @Override // B2.O
    public final Object j() {
        return new R1.q(new byte[0]);
    }
}
