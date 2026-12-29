package L;

import D0.C0072e;
import D0.C0074f;
import D0.InterfaceC0076g;
import E0.AbstractC0124l;
import J1.C0196j;
import O.AbstractC0291g;
import O.C0295i;
import O.C0313r0;
import O.InterfaceC0302l0;
import e0.AbstractC0450a;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import l0.InterfaceC0561F;
import t.AbstractC0911c;

/* JADX INFO: renamed from: L.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0248k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f2798a = 280;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f2799b = 560;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f2800c = 8;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f2801d = 12;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final t.I f2802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final t.I f2803f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final t.I f2804g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final O.r f2805h;

    static {
        float f3 = 24;
        f2802e = new t.I(f3, f3, f3, f3);
        float f4 = 16;
        AbstractC0911c.b(f4);
        f2803f = AbstractC0911c.b(f4);
        f2804g = AbstractC0911c.b(f3);
        f2805h = new O.r(new A1.a(12));
    }

    public static final void a(final Y.r rVar, InterfaceC0464o interfaceC0464o, final Function2 function2, final Function2 function22, final InterfaceC0561F interfaceC0561F, final long j3, final float f3, final long j4, final long j5, final long j6, final long j7, O.F f4, final int i3) {
        final InterfaceC0464o interfaceC0464o2;
        f4.X(1378716401);
        int i4 = i3 | 48 | (f4.h(null) ? 256 : 128) | (f4.h(function2) ? 2048 : 1024) | (f4.h(function22) ? 16384 : 8192) | (f4.f(interfaceC0561F) ? 131072 : 65536) | (f4.e(j3) ? 1048576 : 524288) | (f4.c(f3) ? 8388608 : 4194304) | (f4.e(j4) ? 67108864 : 33554432) | (f4.e(j5) ? 536870912 : 268435456);
        if (f4.O(i4 & 1, ((306783379 & i4) == 306783378 && (((f4.e(j6) ? (char) 4 : (char) 2) | (f4.e(j7) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            Y.r rVarD = Y.w.d(-652798794, new C0240f(function2, function22, j5, j6, j7, j4, rVar), f4);
            int i5 = i4 >> 12;
            int i6 = (i5 & 896) | (i5 & 112) | 12582918 | ((i4 >> 9) & 57344);
            C0461l c0461l = C0461l.f5995a;
            z0.a(c0461l, interfaceC0561F, j3, f3, rVarD, f4, i6, 104);
            interfaceC0464o2 = c0461l;
        } else {
            f4.R();
            interfaceC0464o2 = interfaceC0464o;
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2(interfaceC0464o2, function2, function22, interfaceC0561F, j3, f3, j4, j5, j6, j7, i3) { // from class: L.c

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ InterfaceC0464o f2679e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Function2 f2680f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Function2 f2681g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ InterfaceC0561F f2682h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ long f2683i;

                /* JADX INFO: renamed from: j, reason: collision with root package name */
                public final /* synthetic */ float f2684j;

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public final /* synthetic */ long f2685k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ long f2686l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ long f2687m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ long f2688n;

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(7);
                    AbstractC0248k.a(this.f2678d, this.f2679e, this.f2680f, this.f2681g, this.f2682h, this.f2683i, this.f2684j, this.f2685k, this.f2686l, this.f2687m, this.f2688n, (O.F) obj, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    public static final void b(Y.r rVar, O.F f3, int i3) {
        f3.X(-917637668);
        if (f3.O(i3 & 1, (i3 & 147) != 146)) {
            Object objL = f3.L();
            if (objL == C0295i.f3945a) {
                objL = new C0244h();
                f3.f0(objL);
            }
            B0.C c2 = (B0.C) objL;
            int iHashCode = Long.hashCode(f3.f3843S);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, C0461l.f5995a);
            InterfaceC0076g.f621a.getClass();
            D0.D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, c2, C0074f.f618e);
            AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
            C0072e c0072e = C0074f.f619f;
            if (f3.f3842R || !e2.i.a(f3.L(), Integer.valueOf(iHashCode))) {
                AbstractC0124l.p(iHashCode, f3, iHashCode, c0072e);
            }
            AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
            rVar.invoke(f3, 6);
            f3.q(true);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new D.x(rVar, i3);
        }
    }

    public static final void c(final Function0 function0, final Y.r rVar, final InterfaceC0464o interfaceC0464o, final Function2 function2, final Function2 function22, final InterfaceC0561F interfaceC0561F, final long j3, final long j4, final long j5, final long j6, final float f3, final d1.w wVar, O.F f4, final int i3, final int i4) {
        int i5;
        Y.r rVar2;
        Function2 function23;
        Function2 function24;
        int i6;
        float f5;
        f4.X(-867616355);
        if ((i3 & 6) == 0) {
            i5 = (f4.h(function0) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            rVar2 = rVar;
            i5 |= f4.h(rVar2) ? 32 : 16;
        } else {
            rVar2 = rVar;
        }
        if ((i3 & 384) == 0) {
            i5 |= f4.f(interfaceC0464o) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= f4.h(null) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= f4.h(null) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            function23 = function2;
            i5 |= f4.h(function23) ? 131072 : 65536;
        } else {
            function23 = function2;
        }
        if ((1572864 & i3) == 0) {
            function24 = function22;
            i5 |= f4.h(function24) ? 1048576 : 524288;
        } else {
            function24 = function22;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= f4.f(interfaceC0561F) ? 8388608 : 4194304;
        }
        int i7 = i5;
        if ((i3 & 100663296) == 0) {
            i7 |= f4.e(j3) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i7 |= f4.e(j4) ? 536870912 : 268435456;
        }
        int i8 = i7;
        if ((i4 & 6) == 0) {
            i6 = i4 | (f4.e(j5) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= f4.e(j6) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            f5 = f3;
            i6 |= f4.c(f5) ? 256 : 128;
        } else {
            f5 = f3;
        }
        if ((i4 & 3072) == 0) {
            i6 |= f4.f(wVar) ? 2048 : 1024;
        }
        int i9 = i6;
        if (f4.O(i8 & 1, ((i8 & 306783379) == 306783378 && (i9 & 1171) == 1170) ? false : true)) {
            d(function0, interfaceC0464o, wVar, Y.w.d(527420759, new C0247j(function23, function24, interfaceC0561F, j3, f5, j4, j5, j6, rVar2), f4), f4, (i8 & 14) | 3072 | ((i8 >> 3) & 112) | ((i9 >> 3) & 896));
        } else {
            f4.R();
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: L.b
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(i3 | 1);
                    int iY2 = AbstractC0291g.y(i4);
                    AbstractC0248k.c(function0, rVar, interfaceC0464o, function2, function22, interfaceC0561F, j3, j4, j5, j6, f3, wVar, (O.F) obj, iY, iY2);
                    return R1.y.f4831a;
                }
            };
        }
    }

    public static final void d(Function0 function0, InterfaceC0464o interfaceC0464o, d1.w wVar, Y.r rVar, O.F f3, int i3) {
        int i4;
        f3.X(24925658);
        if ((i3 & 6) == 0) {
            i4 = (f3.h(function0) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.f(interfaceC0464o) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.f(wVar) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= f3.h(rVar) ? 2048 : 1024;
        }
        if (f3.O(i4 & 1, (i4 & 1171) != 1170)) {
            ((H) f3.j(f2805h)).a(new C0196j(function0, interfaceC0464o, wVar, rVar), f3, 0);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0236d(function0, interfaceC0464o, wVar, rVar, i3);
        }
    }
}
