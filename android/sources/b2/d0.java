package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d0 f184c = new d0(e0.f186a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        c0 c0Var = (c0) obj;
        e2.i.e("builder", c0Var);
        long jA = aVar.i(this.f158b, i3).a();
        c0Var.b(c0Var.d() + 1);
        long[] jArr = c0Var.f180a;
        int i4 = c0Var.f181b;
        c0Var.f181b = i4 + 1;
        jArr[i4] = jA;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        long[] jArr = ((R1.u) obj).f4827d;
        e2.i.e("$this$toBuilder", jArr);
        c0 c0Var = new c0();
        c0Var.f180a = jArr;
        c0Var.f181b = jArr.length;
        c0Var.b(10);
        return c0Var;
    }

    @Override // B2.O
    public final Object j() {
        return new R1.u(new long[0]);
    }
}
