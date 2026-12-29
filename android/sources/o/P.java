package O;

import D.C0060e;
import a.AbstractC0381a;
import d0.C0428d;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function2;
import p2.C0789w;
import p2.InterfaceC0790x;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements z0, InterfaceC0790x {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V1.h f3904d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Function2 f3905e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u2.d f3906f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p2.t0 f3907g;

    public P(V1.h hVar, Function2 function2) {
        this.f3904d = hVar;
        this.f3905e = function2;
        this.f3906f = p2.B.b(hVar.c(this));
    }

    @Override // V1.h
    public final V1.h c(V1.h hVar) {
        return AbstractC0381a.i0(this, hVar);
    }

    @Override // O.z0
    public final void e() {
        p2.t0 t0Var = this.f3907g;
        if (t0Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            t0Var.a(cancellationException);
        }
        this.f3907g = p2.B.w(this.f3906f, null, this.f3905e, 3);
    }

    @Override // O.z0
    public final void f() {
        p2.t0 t0Var = this.f3907g;
        if (t0Var != null) {
            t0Var.C(new C0321z(1));
        }
        this.f3907g = null;
    }

    @Override // V1.h
    public final V1.h g(V1.g gVar) {
        return AbstractC0381a.g0(this, gVar);
    }

    @Override // V1.f
    public final V1.g getKey() {
        return C0789w.f7430d;
    }

    @Override // O.z0
    public final void h() {
        p2.t0 t0Var = this.f3907g;
        if (t0Var != null) {
            t0Var.C(new C0321z(1));
        }
        this.f3907g = null;
    }

    @Override // p2.InterfaceC0790x
    public final void m(V1.h hVar, Throwable th) throws Throwable {
        C0428d c0428d = (C0428d) hVar.w(C0428d.f5829e);
        if (c0428d != null) {
            Z0.n.V(th, new C0060e(12, c0428d, this));
        }
        InterfaceC0790x interfaceC0790x = (InterfaceC0790x) this.f3904d.w(C0789w.f7430d);
        if (interfaceC0790x == null) {
            throw th;
        }
        interfaceC0790x.m(hVar, th);
    }

    @Override // V1.h
    public final Object q(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // V1.h
    public final V1.f w(V1.g gVar) {
        return AbstractC0381a.Y(this, gVar);
    }
}
