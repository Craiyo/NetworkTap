package L;

import O.AbstractC0291g;
import O.C0295i;
import O.C0313r0;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.C0579o;
import l0.InterfaceC0561F;
import r.C0862i;
import y.C0985L;
import y.C0986M;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f2774a = 4;

    public static final void a(final String str, final Function1 function1, final InterfaceC0464o interfaceC0464o, final boolean z3, O0.N n3, final Function2 function2, T0.F f3, final C0986M c0986m, C0985L c0985l, final boolean z4, int i3, int i4, InterfaceC0561F interfaceC0561F, A0 a02, O.F f4, final int i5, final int i6) {
        int i7;
        Function1 function12;
        InterfaceC0464o interfaceC0464o2;
        T0.F f5;
        int i8;
        C0985L c0985l2;
        int i9;
        O.F f6;
        final int i10;
        final int i11;
        final A0 a03;
        final C0985L c0985l3;
        final T0.F f7;
        final O0.N n4;
        final InterfaceC0561F interfaceC0561F2;
        A0 a04;
        A0 a05;
        O0.N n5;
        InterfaceC0561F interfaceC0561F3;
        f4.X(1901501544);
        if ((i5 & 6) == 0) {
            i7 = (f4.f(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            function12 = function1;
            i7 |= f4.h(function12) ? 32 : 16;
        } else {
            function12 = function1;
        }
        if ((i5 & 384) == 0) {
            interfaceC0464o2 = interfaceC0464o;
            i7 |= f4.f(interfaceC0464o2) ? 256 : 128;
        } else {
            interfaceC0464o2 = interfaceC0464o;
        }
        if ((i5 & 3072) == 0) {
            i7 |= f4.g(z3) ? 2048 : 1024;
        }
        int i12 = i7 | 24576;
        if ((196608 & i5) == 0) {
            i12 = 90112 | i7;
        }
        if ((i5 & 1572864) == 0) {
            i12 |= f4.h(function2) ? 1048576 : 524288;
        }
        int i13 = i12 | 918552576;
        int i14 = i6 & 16384;
        if (i14 != 0) {
            i8 = 12807606;
            f5 = f3;
        } else {
            f5 = f3;
            i8 = (f4.f(f5) ? (char) 16384 : (char) 8192) | 3510;
        }
        int i15 = 65536 & i6;
        if (i15 != 0) {
            i9 = 1572864 | i8;
            c0985l2 = c0985l;
        } else {
            c0985l2 = c0985l;
            i9 = (f4.f(c0985l2) ? (char) 0 : (char) 0) | i8;
        }
        if (f4.O(i13 & 1, ((i13 & 306783379) == 306783378 && ((i9 | 838860800) & 306783379) == 306783378) ? false : true)) {
            f4.T();
            if ((i5 & 1) == 0 || f4.y()) {
                O0.N n6 = (O0.N) f4.j(F0.f2565a);
                T0.F f8 = i14 != 0 ? T0.E.f4955d : f5;
                if (i15 != 0) {
                    c0985l2 = C0985L.f8891b;
                }
                i10 = z4 ? 1 : Integer.MAX_VALUE;
                C0235c0 c0235c0 = C0235c0.f2689a;
                InterfaceC0561F interfaceC0561FA = v0.a(N.m.f3508b, f4);
                D d3 = (D) f4.j(E.f2548a);
                A0 a06 = d3.f2519Z;
                if (a06 == null) {
                    f4.W(390452338);
                    f4.q(false);
                    a06 = null;
                } else {
                    long j3 = a06.f2442E;
                    long j4 = a06.f2441D;
                    long j5 = a06.f2440C;
                    long j6 = a06.f2439B;
                    long j7 = a06.f2438A;
                    long j8 = a06.f2480z;
                    long j9 = a06.f2479y;
                    long j10 = a06.f2478x;
                    long j11 = a06.f2477w;
                    long j12 = a06.f2476v;
                    long j13 = a06.f2475u;
                    long j14 = a06.f2474t;
                    long j15 = a06.f2473s;
                    long j16 = a06.f2472r;
                    long j17 = a06.f2471q;
                    long j18 = a06.f2470p;
                    long j19 = a06.f2469o;
                    long j20 = a06.f2468n;
                    long j21 = a06.f2467m;
                    long j22 = a06.f2466l;
                    J.o0 o0Var = a06.f2465k;
                    f4.W(390452339);
                    J.o0 o0Var2 = (J.o0) f4.j(J.p0.f1800a);
                    if (!e2.i.a(o0Var, o0Var2)) {
                        a06 = new A0(a06.f2455a, a06.f2456b, a06.f2457c, a06.f2458d, a06.f2459e, a06.f2460f, a06.f2461g, a06.f2462h, a06.f2463i, a06.f2464j, o0Var2 == null ? o0Var : o0Var2, j22, j21, j20, j19, j18, j17, j16, j15, j14, j13, j12, j11, j10, j9, j8, j7, j6, j5, j4, j3, a06.f2443F, a06.f2444G, a06.f2445H, a06.f2446I, a06.f2447J, a06.f2448K, a06.f2449L, a06.f2450M, a06.f2451N, a06.f2452O, a06.f2453P, a06.f2454Q);
                        d3.f2519Z = a06;
                    }
                    f4.q(false);
                }
                if (a06 == null) {
                    f4.W(-1788321191);
                    long jA = E.a(d3, N.m.f3522p);
                    long jA2 = E.a(d3, N.m.f3528v);
                    N.e eVar = N.m.f3509c;
                    long jB = C0579o.b(0.38f, E.a(d3, eVar));
                    long jA3 = E.a(d3, N.m.f3516j);
                    long j23 = C0579o.f6511f;
                    long jA4 = E.a(d3, N.m.f3507a);
                    long jA5 = E.a(d3, N.m.f3515i);
                    J.o0 o0Var3 = (J.o0) f4.j(J.p0.f1800a);
                    long jA6 = E.a(d3, N.m.f3525s);
                    long jA7 = E.a(d3, N.m.f3500B);
                    long jB2 = C0579o.b(0.12f, E.a(d3, N.m.f3512f));
                    long jA8 = E.a(d3, N.m.f3519m);
                    long jA9 = E.a(d3, N.m.f3524r);
                    long jA10 = E.a(d3, N.m.f3499A);
                    long jB3 = C0579o.b(0.38f, E.a(d3, N.m.f3511e));
                    long jA11 = E.a(d3, N.m.f3518l);
                    long jA12 = E.a(d3, N.m.f3527u);
                    long jA13 = E.a(d3, N.m.f3502D);
                    long jB4 = C0579o.b(0.38f, E.a(d3, N.m.f3514h));
                    long jA14 = E.a(d3, N.m.f3521o);
                    long jA15 = E.a(d3, N.m.f3523q);
                    long jA16 = E.a(d3, N.m.f3532z);
                    long jB5 = C0579o.b(0.38f, E.a(d3, N.m.f3510d));
                    long jA17 = E.a(d3, N.m.f3517k);
                    N.e eVar2 = N.m.f3529w;
                    long jA18 = E.a(d3, eVar2);
                    long jA19 = E.a(d3, eVar2);
                    long jB6 = C0579o.b(0.38f, E.a(d3, eVar));
                    long jA20 = E.a(d3, eVar2);
                    long jA21 = E.a(d3, N.m.f3526t);
                    long jA22 = E.a(d3, N.m.f3501C);
                    long jB7 = C0579o.b(0.38f, E.a(d3, N.m.f3513g));
                    long jA23 = E.a(d3, N.m.f3520n);
                    N.e eVar3 = N.m.f3530x;
                    long jA24 = E.a(d3, eVar3);
                    long jA25 = E.a(d3, eVar3);
                    long jB8 = C0579o.b(0.38f, E.a(d3, eVar3));
                    long jA26 = E.a(d3, eVar3);
                    N.e eVar4 = N.m.f3531y;
                    a04 = new A0(jA, jA2, jB, jA3, j23, j23, j23, j23, jA4, jA5, o0Var3, jA6, jA7, jB2, jA8, jA9, jA10, jB3, jA11, jA12, jA13, jB4, jA14, jA15, jA16, jB5, jA17, jA18, jA19, jB6, jA20, jA21, jA22, jB7, jA23, jA24, jA25, jB8, jA26, E.a(d3, eVar4), E.a(d3, eVar4), C0579o.b(0.38f, E.a(d3, eVar4)), E.a(d3, eVar4));
                    d3.f2519Z = a04;
                    f4.q(false);
                } else {
                    f4.W(-1788515437);
                    f4.q(false);
                    a04 = a06;
                }
                a05 = a04;
                n5 = n6;
                f5 = f8;
                interfaceC0561F3 = interfaceC0561FA;
                i11 = 1;
            } else {
                f4.R();
                n5 = n3;
                i10 = i3;
                i11 = i4;
                interfaceC0561F3 = interfaceC0561F;
                a05 = a02;
            }
            c0985l3 = c0985l2;
            f4.r();
            f4.W(1310051731);
            Object objL = f4.L();
            if (objL == C0295i.f3945a) {
                objL = new C0862i();
                f4.f0(objL);
            }
            C0862i c0862i = (C0862i) objL;
            boolean z5 = false;
            f4.q(false);
            f4.W(1981927842);
            long jB9 = n5.b();
            if (jB9 == 16) {
                jB9 = !z3 ? a05.f2457c : ((Boolean) Z0.n.x(c0862i, f4, 0).getValue()).booleanValue() ? a05.f2455a : a05.f2456b;
                z5 = false;
            }
            long j24 = jB9;
            f4.q(z5);
            InterfaceC0561F interfaceC0561F4 = interfaceC0561F3;
            f6 = f4;
            AbstractC0291g.a(J.p0.f1800a.a(a05.f2465k), Y.w.d(1874034984, new C0245h0(interfaceC0464o2, function2, a05, str, function12, z3, n5.d(new O0.N(j24, 0L, null, 0L, 0, 0L, 16777214)), c0986m, c0985l3, z4, i10, i11, f5, c0862i, interfaceC0561F4), f6), f6, 56);
            a03 = a05;
            f7 = f5;
            interfaceC0561F2 = interfaceC0561F4;
            n4 = n5;
        } else {
            f6 = f4;
            f6.R();
            i10 = i3;
            i11 = i4;
            a03 = a02;
            c0985l3 = c0985l2;
            f7 = f5;
            n4 = n3;
            interfaceC0561F2 = interfaceC0561F;
        }
        C0313r0 c0313r0S = f6.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: L.e0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(i5 | 1);
                    i0.a(str, function1, interfaceC0464o, z3, n4, function2, f7, c0986m, c0985l3, z4, i10, i11, interfaceC0561F2, a03, (O.F) obj, iY, i6);
                    return R1.y.f4831a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:259:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(final kotlin.jvm.functions.Function2 r32, kotlin.jvm.functions.Function3 r33, kotlin.jvm.functions.Function2 r34, final kotlin.jvm.functions.Function2 r35, final kotlin.jvm.functions.Function2 r36, final kotlin.jvm.functions.Function2 r37, final kotlin.jvm.functions.Function2 r38, final boolean r39, final L.D0 r40, final M.p r41, final kotlin.jvm.functions.Function1 r42, final Y.r r43, kotlin.jvm.functions.Function2 r44, final t.I r45, O.F r46, final int r47, final int r48) {
        /*
            Method dump skipped, instruction units count: 1691
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L.i0.b(kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function3, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, boolean, L.D0, M.p, kotlin.jvm.functions.Function1, Y.r, kotlin.jvm.functions.Function2, t.I, O.F, int, int):void");
    }
}
