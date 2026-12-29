package O;

import d0.C0428d;
import p2.C0789w;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0 implements InterfaceC0792z, z0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0289f f3805g = new C0289f();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V1.h f3806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0 f3807e = this;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile V1.h f3808f;

    public C0(V1.h hVar) {
        this.f3806d = hVar;
    }

    public final void a() {
        synchronized (this.f3807e) {
            try {
                V1.h hVar = this.f3808f;
                if (hVar == null) {
                    this.f3808f = f3805g;
                } else {
                    p2.B.g(hVar, new C0321z(0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // O.z0
    public final void f() {
        a();
    }

    @Override // O.z0
    public final void h() {
        a();
    }

    @Override // p2.InterfaceC0792z
    public final V1.h i() {
        V1.h hVarC;
        V1.h hVar = this.f3808f;
        if (hVar == null || hVar == f3805g) {
            C0428d c0428d = (C0428d) this.f3806d.w(C0428d.f5829e);
            V1.h b02 = c0428d != null ? new B0(c0428d, this) : V1.i.f5148d;
            synchronized (this.f3807e) {
                try {
                    V1.h hVar2 = this.f3808f;
                    if (hVar2 == null) {
                        V1.h hVar3 = this.f3806d;
                        hVarC = hVar3.c(new p2.g0((InterfaceC0772e0) hVar3.w(C0789w.f7431e))).c(V1.i.f5148d).c(b02);
                    } else if (hVar2 == f3805g) {
                        V1.h hVar4 = this.f3806d;
                        p2.g0 g0Var = new p2.g0((InterfaceC0772e0) hVar4.w(C0789w.f7431e));
                        g0Var.B(new C0321z(0));
                        hVarC = hVar4.c(g0Var).c(V1.i.f5148d).c(b02);
                    } else {
                        hVarC = hVar2;
                    }
                    this.f3808f = hVarC;
                } catch (Throwable th) {
                    throw th;
                }
            }
            hVar = hVarC;
        }
        e2.i.b(hVar);
        return hVar;
    }

    @Override // O.z0
    public final void e() {
    }
}
