package L;

import D0.C0072e;
import D0.C0074f;
import D0.C0088m;
import D0.InterfaceC0076g;
import E0.AbstractC0124l;
import O.AbstractC0291g;
import O.InterfaceC0302l0;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function2;
import t.AbstractC0911c;
import t.AbstractC0917i;
import t.AbstractC0919k;
import t.AbstractC0923o;
import t.C0924p;
import t.C0930w;

/* JADX INFO: renamed from: L.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0240f implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Function2 f2734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function2 f2735e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f2736f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ long f2737g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ long f2738h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Y.r f2739i;

    public C0240f(Function2 function2, Function2 function22, long j3, long j4, long j5, long j6, Y.r rVar) {
        this.f2734d = function2;
        this.f2735e = function22;
        this.f2736f = j4;
        this.f2737g = j5;
        this.f2738h = j6;
        this.f2739i = rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        O.F f3 = (O.F) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean z3 = (iIntValue & 3) != 2;
        C0088m c0088m = f3.f3845a;
        if (f3.O(iIntValue & 1, z3)) {
            InterfaceC0464o interfaceC0464oG = AbstractC0911c.g(C0461l.f5995a, AbstractC0248k.f2802e);
            C0924p c0924pA = AbstractC0923o.a(AbstractC0917i.f8342c, f3, 0);
            int iO = AbstractC0291g.o(f3);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464oG);
            InterfaceC0076g.f621a.getClass();
            D0.D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            C0072e c0072e = C0074f.f618e;
            AbstractC0291g.x(f3, c0924pA, c0072e);
            C0072e c0072e2 = C0074f.f617d;
            AbstractC0291g.x(f3, interfaceC0302l0L, c0072e2);
            C0072e c0072e3 = C0074f.f619f;
            if (f3.f3842R || !e2.i.a(f3.L(), Integer.valueOf(iO))) {
                AbstractC0124l.p(iO, f3, iO, c0072e3);
            }
            C0072e c0072e4 = C0074f.f616c;
            AbstractC0291g.x(f3, interfaceC0464oC, c0072e4);
            f3.W(346092326);
            f3.q(false);
            Function2 function2 = this.f2734d;
            if (function2 == null) {
                f3.W(346396529);
            } else {
                f3.W(346396530);
                M.e.a(this.f2736f, H0.a(N.f.f3471f, f3), Y.w.d(71284337, new C0238e(0, function2), f3), f3, 384);
            }
            f3.q(false);
            Function2 function22 = this.f2735e;
            if (function22 == null) {
                f3.W(347174009);
            } else {
                f3.W(347174010);
                M.e.a(this.f2737g, H0.a(N.f.f3473h, f3), Y.w.d(705583346, new C0238e(1, function22), f3), f3, 384);
            }
            f3.q(false);
            C0930w c0930w = new C0930w(C0451b.f5983p);
            B0.C cD = AbstractC0919k.d(C0451b.f5971d, false);
            int iO2 = AbstractC0291g.o(f3);
            InterfaceC0302l0 interfaceC0302l0L2 = f3.l();
            InterfaceC0464o interfaceC0464oC2 = AbstractC0450a.c(f3, c0930w);
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, cD, c0072e);
            AbstractC0291g.x(f3, interfaceC0302l0L2, c0072e2);
            if (f3.f3842R || !e2.i.a(f3.L(), Integer.valueOf(iO2))) {
                AbstractC0124l.p(iO2, f3, iO2, c0072e3);
            }
            AbstractC0291g.x(f3, interfaceC0464oC2, c0072e4);
            M.e.a(this.f2738h, H0.a(N.f.f3467b, f3), this.f2739i, f3, 0);
            f3.q(true);
            f3.q(true);
        } else {
            f3.R();
        }
        return R1.y.f4831a;
    }
}
