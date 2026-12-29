package o;

import D0.InterfaceC0091o;
import e0.AbstractC0463n;
import l0.C0579o;
import r.C0862i;

/* JADX INFO: renamed from: o.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0749z extends AbstractC0463n implements InterfaceC0091o {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0862i f7231r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f7232s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f7233t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f7234u;

    public C0749z(C0862i c0862i) {
        this.f7231r = c0862i;
    }

    @Override // D0.InterfaceC0091o
    public final void s(D0.O o3) {
        o3.a();
        n0.b bVar = o3.f473d;
        if (this.f7232s) {
            n0.d.w(o3, C0579o.b(0.3f, C0579o.f6507b), bVar.d(), 122);
        } else if (this.f7233t || this.f7234u) {
            n0.d.w(o3, C0579o.b(0.1f, C0579o.f6507b), bVar.d(), 122);
        }
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        p2.B.w(t0(), null, new I1.h(this, null, 5), 3);
    }
}
