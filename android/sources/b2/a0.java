package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a0 f176c = new a0(b0.f177a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        Z z3 = (Z) obj;
        e2.i.e("builder", z3);
        int iN = aVar.i(this.f158b, i3).n();
        z3.b(z3.d() + 1);
        int[] iArr = z3.f174a;
        int i4 = z3.f175b;
        z3.f175b = i4 + 1;
        iArr[i4] = iN;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        int[] iArr = ((R1.s) obj).f4825d;
        e2.i.e("$this$toBuilder", iArr);
        Z z3 = new Z();
        z3.f174a = iArr;
        z3.f175b = iArr.length;
        z3.b(10);
        return z3;
    }

    @Override // B2.O
    public final Object j() {
        return new R1.s(new int[0]);
    }
}
