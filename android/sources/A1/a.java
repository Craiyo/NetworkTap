package A1;

import B0.C0012i;
import B2.C0050w;
import C1.c;
import C2.B;
import C2.r;
import C2.u;
import C2.y;
import J.AbstractC0164l;
import J.S;
import L.AbstractC0248k;
import L.D;
import L.E;
import L.G0;
import L.H;
import L.Q;
import L.T;
import L.X;
import L.p0;
import L.u0;
import N.v;
import O.AbstractC0297j;
import O.O0;
import S1.k;
import a1.f;
import b0.AbstractC0413d;
import com.chaquo.python.internal.Common;
import d0.AbstractC0429e;
import d0.AbstractC0431g;
import kotlin.jvm.functions.Function0;
import m2.d;
import p2.L;
import z2.e;
import z2.g;
import z2.j;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4d;

    public /* synthetic */ a(int i3) {
        this.f4d = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f4d) {
            case 0:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 1:
                j jVar = j.f9245e;
                e[] eVarArr = new e[0];
                if (d.n0("kotlin.Unit")) {
                    throw new IllegalArgumentException("Blank serial names are prohibited");
                }
                if (jVar.equals(j.f9242b)) {
                    throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
                }
                z2.a aVar = new z2.a("kotlin.Unit");
                return new g("kotlin.Unit", jVar, aVar.f9213b.size(), k.p0(eVarArr), aVar);
            case 2:
                return B.f257b;
            case 3:
                return u.f284b;
            case 4:
                return r.f282a;
            case 5:
                return y.f290b;
            case 6:
                return C2.g.f269b;
            case 7:
                O.r rVar = F.g.f1299a;
                return null;
            case 8:
                w2.e eVar = L.f7349a;
                return w2.d.f8637f;
            case 9:
                O.r rVar2 = S.f1653a;
                return null;
            case 10:
                return AbstractC0164l.f1777a;
            case 11:
                return R1.y.f4831a;
            case 12:
                float f3 = AbstractC0248k.f2798a;
                return H.f2597a;
            case 13:
                long j3 = N.d.f3454z;
                return new D(j3, N.d.f3438j, N.d.f3408A, N.d.f3439k, N.d.f3433e, N.d.f3412E, N.d.f3442n, N.d.f3413F, N.d.f3443o, N.d.f3425R, N.d.f3448t, N.d.f3426S, N.d.f3449u, N.d.f3429a, N.d.f3435g, N.d.f3416I, N.d.f3446r, N.d.f3424Q, N.d.f3447s, j3, N.d.f3434f, N.d.f3432d, N.d.f3430b, N.d.f3436h, N.d.f3431c, N.d.f3437i, N.d.f3452x, N.d.f3453y, N.d.f3411D, N.d.f3417J, N.d.f3423P, N.d.f3418K, N.d.f3419L, N.d.f3420M, N.d.f3421N, N.d.f3422O, N.d.f3409B, N.d.f3410C, N.d.f3440l, N.d.f3441m, N.d.f3414G, N.d.f3415H, N.d.f3444p, N.d.f3445q, N.d.f3427T, N.d.f3428U, N.d.f3450v, N.d.f3451w);
            case 14:
                O0 o02 = E.f2548a;
                return Boolean.TRUE;
            case 15:
                C0012i c0012i = Q.f2616a;
                return Boolean.TRUE;
            case 16:
                return new f(48);
            case 17:
                O0 o03 = T.f2626a;
                return Boolean.FALSE;
            case 18:
                return X.f2633a;
            case 19:
                return new p0();
            case 20:
                return new u0();
            case 21:
                return new f(0);
            case 22:
                return v.f3751a;
            case 23:
                return new G0();
            case Common.MIN_SDK_VERSION /* 24 */:
                AbstractC0297j.b("Unexpected call to default provider");
                throw new c();
            case 25:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 26:
                O0 o04 = Z.b.f5435a;
                return Z.a.f5434d;
            case 27:
                O0 o05 = AbstractC0413d.f5667a;
                return null;
            case 28:
                O0 o06 = AbstractC0429e.f5831a;
                return null;
            default:
                O0 o07 = AbstractC0431g.f5833a;
                return null;
        }
    }

    public /* synthetic */ a(C0050w c0050w) {
        this.f4d = 1;
    }
}
