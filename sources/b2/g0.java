package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g0 f194c = new g0(h0.f196a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        f0 f0Var = (f0) obj;
        e2.i.e("builder", f0Var);
        short s3 = aVar.i(this.f158b, i3).s();
        f0Var.b(f0Var.d() + 1);
        short[] sArr = f0Var.f190a;
        int i4 = f0Var.f191b;
        f0Var.f191b = i4 + 1;
        sArr[i4] = s3;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        short[] sArr = ((R1.x) obj).f4830d;
        e2.i.e("$this$toBuilder", sArr);
        f0 f0Var = new f0();
        f0Var.f190a = sArr;
        f0Var.f191b = sArr.length;
        f0Var.b(10);
        return f0Var;
    }

    @Override // B2.O
    public final Object j() {
        return new R1.x(new short[0]);
    }
}
