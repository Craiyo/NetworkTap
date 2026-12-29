package o;

import D0.AbstractC0082j;
import D0.G0;
import l0.C0563H;
import l0.InterfaceC0561F;

/* JADX INFO: renamed from: o.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0740q extends AbstractC0082j implements G0 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0737n f7181t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f7182u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C0563H f7183v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public InterfaceC0561F f7184w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final i0.b f7185x;

    public C0740q(float f3, C0563H c0563h, InterfaceC0561F interfaceC0561F) {
        this.f7182u = f3;
        this.f7183v = c0563h;
        this.f7184w = interfaceC0561F;
        i0.b bVar = new i0.b(new i0.c(), new B2.L(23, this));
        F0(bVar);
        this.f7185x = bVar;
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
        L0.v.c(xVar, this.f7184w);
    }

    @Override // D0.G0
    public final boolean g() {
        return false;
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }
}
