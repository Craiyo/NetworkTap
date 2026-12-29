package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 extends h0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final l0 f7394h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final k0 f7395i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0783p f7396j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f7397k;

    public j0(l0 l0Var, k0 k0Var, C0783p c0783p, Object obj) {
        this.f7394h = l0Var;
        this.f7395i = k0Var;
        this.f7396j = c0783p;
        this.f7397k = obj;
    }

    @Override // p2.h0
    public final boolean k() {
        return false;
    }

    @Override // p2.h0
    public final void l(Throwable th) {
        C0783p c0783p = this.f7396j;
        C0783p c0783pY = l0.Y(c0783p);
        l0 l0Var = this.f7394h;
        k0 k0Var = this.f7395i;
        Object obj = this.f7397k;
        if (c0783pY == null || !l0Var.h0(k0Var, c0783pY, obj)) {
            k0Var.f7401d.e(new u2.i(2), 2);
            C0783p c0783pY2 = l0.Y(c0783p);
            if (c0783pY2 == null || !l0Var.h0(k0Var, c0783pY2, obj)) {
                l0Var.z(l0Var.K(k0Var, obj));
            }
        }
    }
}
