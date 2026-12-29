package L;

import O.AbstractC0291g;
import O.C0295i;
import O.C0313r0;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.InterfaceC0561F;
import m.C0607P;
import o.AbstractC0735l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K.b f2873a = new K.b();

    public static final void a(final Function0 function0, final Y.r rVar, InterfaceC0464o interfaceC0464o, final Function2 function2, final Function2 function22, InterfaceC0561F interfaceC0561F, long j3, long j4, long j5, long j6, float f3, d1.w wVar, O.F f4, final int i3) {
        int i4;
        final InterfaceC0464o interfaceC0464o2;
        final InterfaceC0561F interfaceC0561F2;
        final long j7;
        final long j8;
        final long j9;
        final long j10;
        final float f5;
        final d1.w wVar2;
        int i5;
        long j11;
        long j12;
        long j13;
        long j14;
        d1.w wVar3;
        float f6;
        InterfaceC0561F interfaceC0561F3;
        InterfaceC0464o interfaceC0464o3;
        f4.X(94478519);
        if ((i3 & 6) == 0) {
            i4 = i3 | (f4.h(function0) ? 4 : 2);
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f4.h(rVar) ? 32 : 16;
        }
        int i6 = i4 | 28032;
        if ((i3 & 196608) == 0) {
            i6 |= f4.h(function2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i6 |= f4.h(function22) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i6 |= 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i6 |= 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i6 |= 268435456;
        }
        if (f4.O(i6 & 1, (306783379 & i6) != 306783378)) {
            f4.T();
            if ((i3 & 1) == 0 || f4.y()) {
                float f7 = AbstractC0230a.f2650a;
                InterfaceC0561F interfaceC0561FA = v0.a(N.f.f3469d, f4);
                long jB = E.b(N.f.f3468c, f4);
                long jB2 = E.b(N.f.f3474i, f4);
                i5 = i6 & (-2143289345);
                long jB3 = E.b(N.f.f3470e, f4);
                long jB4 = E.b(N.f.f3472g, f4);
                float f8 = AbstractC0230a.f2650a;
                j11 = jB;
                j12 = jB2;
                j13 = jB3;
                j14 = jB4;
                wVar3 = new d1.w();
                f6 = f8;
                interfaceC0561F3 = interfaceC0561FA;
                interfaceC0464o3 = C0461l.f5995a;
            } else {
                f4.R();
                i5 = i6 & (-2143289345);
                interfaceC0464o3 = interfaceC0464o;
                interfaceC0561F3 = interfaceC0561F;
                j11 = j3;
                j12 = j4;
                j13 = j5;
                j14 = j6;
                f6 = f3;
                wVar3 = wVar;
            }
            f4.r();
            AbstractC0248k.c(function0, rVar, interfaceC0464o3, function2, function22, interfaceC0561F3, j11, j12, j13, j14, f6, wVar3, f4, i5 & 2147483646, 3456);
            f5 = f6;
            wVar2 = wVar3;
            j10 = j14;
            j9 = j13;
            j8 = j12;
            interfaceC0561F2 = interfaceC0561F3;
            j7 = j11;
            interfaceC0464o2 = interfaceC0464o3;
        } else {
            f4.R();
            interfaceC0464o2 = interfaceC0464o;
            interfaceC0561F2 = interfaceC0561F;
            j7 = j3;
            j8 = j4;
            j9 = j5;
            j10 = j6;
            f5 = f3;
            wVar2 = wVar;
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: L.l
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(i3 | 1);
                    q0.a(function0, rVar, interfaceC0464o2, function2, function22, interfaceC0561F2, j7, j8, j9, j10, f5, wVar2, (O.F) obj, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00f7  */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v48 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(final kotlin.jvm.functions.Function0 r30, e0.InterfaceC0464o r31, boolean r32, l0.InterfaceC0561F r33, L.C0250m r34, L.C0253p r35, t.I r36, final Y.r r37, O.F r38, final int r39, final int r40) {
        /*
            Method dump skipped, instruction units count: 972
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L.q0.b(kotlin.jvm.functions.Function0, e0.o, boolean, l0.F, L.m, L.p, t.I, Y.r, O.F, int, int):void");
    }

    public static final void c(InterfaceC0464o interfaceC0464o, final float f3, final long j3, O.F f4, final int i3) {
        f4.X(75144485);
        int i4 = i3 | 182;
        if (f4.O(i4 & 1, (i4 & 147) != 146)) {
            f4.T();
            if ((i3 & 1) == 0 || f4.y()) {
                f3 = L.f2608a;
                j3 = E.b(N.g.f3475a, f4);
                interfaceC0464o = C0461l.f5995a;
            } else {
                f4.R();
            }
            f4.r();
            InterfaceC0464o interfaceC0464oB = t.Q.b(interfaceC0464o.c(t.Q.f8267a), f3);
            boolean zE = f4.e(j3);
            Object objL = f4.L();
            if (zE || objL == C0295i.f3945a) {
                objL = new Function1() { // from class: L.M
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        n0.d dVar = (n0.d) obj;
                        float f5 = f3;
                        float fU = dVar.u(f5);
                        float f6 = 2;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(dVar.u(f5) / f6)) & 4294967295L);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() >> 32));
                        dVar.O(j3, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(dVar.u(f5) / f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), fU, (496 & 16) != 0 ? 0 : 0);
                        return R1.y.f4831a;
                    }
                };
                f4.f0(objL);
            }
            AbstractC0735l.a(interfaceC0464oB, (Function1) objL, f4, 0);
        } else {
            f4.R();
        }
        final InterfaceC0464o interfaceC0464o2 = interfaceC0464o;
        final float f5 = f3;
        final long j4 = j3;
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2(f5, j4, i3) { // from class: L.N

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ float f2612e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ long f2613f;

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(1);
                    q0.c(this.f2611d, this.f2612e, this.f2613f, (O.F) obj, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void d(final kotlin.jvm.functions.Function0 r21, final e0.InterfaceC0464o r22, boolean r23, l0.InterfaceC0561F r24, L.C0250m r25, t.I r26, final Y.r r27, O.F r28, final int r29, final int r30) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L.q0.d(kotlin.jvm.functions.Function0, e0.o, boolean, l0.F, L.m, t.I, Y.r, O.F, int, int):void");
    }

    public static final C0607P e(N.k kVar, O.F f3) {
        Y y3 = (Y) f3.j(T.f2626a);
        int iOrdinal = kVar.ordinal();
        if (iOrdinal == 0) {
            ((X) y3).getClass();
            C0607P c0607p = X.f2634b;
            e2.i.c("null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultSpatialSpec>", c0607p);
            return c0607p;
        }
        if (iOrdinal == 1) {
            ((X) y3).getClass();
            C0607P c0607p2 = X.f2635c;
            e2.i.c("null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastSpatialSpec>", c0607p2);
            return c0607p2;
        }
        if (iOrdinal == 2) {
            ((X) y3).getClass();
            C0607P c0607p3 = X.f2636d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowSpatialSpec>", c0607p3);
            return c0607p3;
        }
        if (iOrdinal == 3) {
            ((X) y3).getClass();
            C0607P c0607p4 = X.f2637e;
            e2.i.c("null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultEffectsSpec>", c0607p4);
            return c0607p4;
        }
        if (iOrdinal == 4) {
            ((X) y3).getClass();
            C0607P c0607p5 = X.f2638f;
            e2.i.c("null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastEffectsSpec>", c0607p5);
            return c0607p5;
        }
        if (iOrdinal != 5) {
            throw new C1.c();
        }
        ((X) y3).getClass();
        C0607P c0607p6 = X.f2639g;
        e2.i.c("null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowEffectsSpec>", c0607p6);
        return c0607p6;
    }
}
