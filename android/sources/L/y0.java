package L;

import B0.C0012i;
import D0.C0072e;
import D0.C0074f;
import D0.InterfaceC0076g;
import E0.AbstractC0124l;
import E0.AbstractC0136r0;
import O.AbstractC0291g;
import O.InterfaceC0302l0;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import l0.InterfaceC0561F;
import o.AbstractC0735l;
import r.C0862i;
import t.AbstractC0919k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0464o f2952d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0561F f2953e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f2954f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f2955g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0862i f2956h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ boolean f2957i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Function0 f2958j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f2959k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y.r f2960l;

    public y0(InterfaceC0464o interfaceC0464o, InterfaceC0561F interfaceC0561F, long j3, float f3, C0862i c0862i, boolean z3, Function0 function0, float f4, Y.r rVar) {
        this.f2952d = interfaceC0464o;
        this.f2953e = interfaceC0561F;
        this.f2954f = j3;
        this.f2955g = f3;
        this.f2956h = c0862i;
        this.f2957i = z3;
        this.f2958j = function0;
        this.f2959k = f4;
        this.f2960l = rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        O.F f3 = (O.F) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            C0012i c0012i = Q.f2616a;
            InterfaceC0464o interfaceC0464oC = AbstractC0735l.d(z0.b(this.f2952d.c(U.f2627a), this.f2953e, z0.c(this.f2954f, this.f2955g, f3), ((a1.c) f3.j(AbstractC0136r0.f1116h)).u(this.f2959k)), this.f2956h, r0.a(0.0f, 7), this.f2957i, this.f2958j).c(new M.d(new C2.l(24)));
            B0.C cD = AbstractC0919k.d(C0451b.f5971d, true);
            int iO = AbstractC0291g.o(f3);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC2 = AbstractC0450a.c(f3, interfaceC0464oC);
            InterfaceC0076g.f621a.getClass();
            D0.D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, cD, C0074f.f618e);
            AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
            C0072e c0072e = C0074f.f619f;
            if (f3.f3842R || !e2.i.a(f3.L(), Integer.valueOf(iO))) {
                AbstractC0124l.p(iO, f3, iO, c0072e);
            }
            AbstractC0291g.x(f3, interfaceC0464oC2, C0074f.f616c);
            this.f2960l.invoke(f3, 0);
            f3.q(true);
        } else {
            f3.R();
        }
        return R1.y.f4831a;
    }
}
