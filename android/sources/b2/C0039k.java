package B2;

/* JADX INFO: renamed from: B2.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0039k extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0039k f206c = new C0039k(C0040l.f207a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        C0038j c0038j = (C0038j) obj;
        e2.i.e("builder", c0038j);
        char cV = aVar.v(this.f158b, i3);
        c0038j.b(c0038j.d() + 1);
        char[] cArr = c0038j.f202a;
        int i4 = c0038j.f203b;
        c0038j.f203b = i4 + 1;
        cArr[i4] = cV;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        char[] cArr = (char[]) obj;
        e2.i.e("<this>", cArr);
        C0038j c0038j = new C0038j();
        c0038j.f202a = cArr;
        c0038j.f203b = cArr.length;
        c0038j.b(10);
        return c0038j;
    }

    @Override // B2.O
    public final Object j() {
        return new char[0];
    }
}
