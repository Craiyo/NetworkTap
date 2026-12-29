package p2;

/* JADX INFO: renamed from: p2.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0783p extends h0 implements InterfaceC0782o {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final l0 f7414h;

    public C0783p(l0 l0Var) {
        this.f7414h = l0Var;
    }

    @Override // p2.InterfaceC0782o
    public final boolean c(Throwable th) {
        return j().H(th);
    }

    @Override // p2.h0
    public final boolean k() {
        return true;
    }

    @Override // p2.h0
    public final void l(Throwable th) {
        this.f7414h.B(j());
    }
}
