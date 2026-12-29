package L;

import O.O0;
import l0.AbstractC0585u;
import l0.InterfaceC0561F;
import x.C0963b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O0 f2927a = new O0(new A1.a(20));

    public static final InterfaceC0561F a(N.o oVar, O.F f3) {
        u0 u0Var = (u0) f3.j(f2927a);
        switch (oVar.ordinal()) {
            case 0:
                return u0Var.f2914h;
            case 1:
                return u0Var.f2911e;
            case 2:
                return u0Var.f2913g;
            case 3:
                return b(u0Var.f2911e);
            case 4:
                return u0Var.f2907a;
            case 5:
                return b(u0Var.f2907a);
            case 6:
                return x.e.f8663a;
            case 7:
                return u0Var.f2910d;
            case 8:
                x.d dVar = u0Var.f2910d;
                C0963b c0963b = t0.f2903i;
                return x.d.b(dVar, c0963b, null, null, c0963b, 6);
            case 9:
                return u0Var.f2912f;
            case 10:
                x.d dVar2 = u0Var.f2910d;
                C0963b c0963b2 = t0.f2903i;
                return x.d.b(dVar2, null, c0963b2, c0963b2, null, 9);
            case 11:
                return b(u0Var.f2910d);
            case 12:
                return u0Var.f2909c;
            case 13:
                return AbstractC0585u.f6526b;
            case 14:
                return u0Var.f2908b;
            default:
                throw new C1.c();
        }
    }

    public static x.d b(x.d dVar) {
        C0963b c0963b = t0.f2903i;
        return x.d.b(dVar, null, null, c0963b, c0963b, 3);
    }
}
