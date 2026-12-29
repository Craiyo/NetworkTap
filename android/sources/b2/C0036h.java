package B2;

/* JADX INFO: renamed from: B2.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0036h extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0036h f195c = new C0036h(C0037i.f198a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        C0035g c0035g = (C0035g) obj;
        e2.i.e("builder", c0035g);
        byte bQ = aVar.q(this.f158b, i3);
        c0035g.b(c0035g.d() + 1);
        byte[] bArr = c0035g.f192a;
        int i4 = c0035g.f193b;
        c0035g.f193b = i4 + 1;
        bArr[i4] = bQ;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        byte[] bArr = (byte[]) obj;
        e2.i.e("<this>", bArr);
        C0035g c0035g = new C0035g();
        c0035g.f192a = bArr;
        c0035g.f193b = bArr.length;
        c0035g.b(10);
        return c0035g;
    }

    @Override // B2.O
    public final Object j() {
        return new byte[0];
    }
}
