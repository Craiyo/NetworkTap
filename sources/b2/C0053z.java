package B2;

/* JADX INFO: renamed from: B2.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0053z extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0053z f242c = new C0053z(A.f137a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        C0052y c0052y = (C0052y) obj;
        e2.i.e("builder", c0052y);
        int iJ = aVar.j(this.f158b, i3);
        c0052y.b(c0052y.d() + 1);
        int[] iArr = c0052y.f240a;
        int i4 = c0052y.f241b;
        c0052y.f241b = i4 + 1;
        iArr[i4] = iJ;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        int[] iArr = (int[]) obj;
        e2.i.e("<this>", iArr);
        C0052y c0052y = new C0052y();
        c0052y.f240a = iArr;
        c0052y.f241b = iArr.length;
        c0052y.b(10);
        return c0052y;
    }

    @Override // B2.O
    public final Object j() {
        return new int[0];
    }
}
