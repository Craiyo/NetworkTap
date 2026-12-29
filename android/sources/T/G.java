package t;

import D0.InterfaceC0101z;
import J.j0;
import a1.AbstractC0384b;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractC0463n implements InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8244r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8245s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f8246t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f8247u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f8248v;

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        int iK = e3.K(this.f8246t) + e3.K(this.f8244r);
        int iK2 = e3.K(this.f8247u) + e3.K(this.f8245s);
        B0.O oE = b3.e(AbstractC0384b.i(j3, -iK, -iK2));
        return e3.C(AbstractC0384b.g(j3, oE.f36d + iK), AbstractC0384b.f(j3, oE.f37e + iK2), S1.u.f4937d, new j0(25, this, oE));
    }
}
