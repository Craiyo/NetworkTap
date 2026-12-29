package L;

import O.AbstractC0291g;
import O.C0295i;
import O.C0313r0;
import O0.C0328g;
import kotlin.jvm.functions.Function2;
import r.C0862i;

/* JADX INFO: renamed from: L.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0235c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0235c0 f2689a = new C0235c0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f2690b = 56;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f2691c = 280;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f2692d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f2693e = 2;

    /* JADX WARN: Removed duplicated region for block: B:103:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(final boolean r24, final r.C0862i r25, e0.InterfaceC0464o r26, final L.A0 r27, final l0.InterfaceC0561F r28, float r29, float r30, O.F r31, final int r32, final int r33) {
        /*
            Method dump skipped, instruction units count: 527
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L.C0235c0.a(boolean, r.i, e0.o, L.A0, l0.F, float, float, O.F, int, int):void");
    }

    public final void b(final String str, final Function2 function2, final boolean z3, final boolean z4, final T0.F f3, final C0862i c0862i, final Function2 function22, final A0 a02, t.I i3, final Y.r rVar, O.F f4, final int i4) {
        int i5;
        Function2 function23;
        C0862i c0862i2;
        final t.I i6;
        t.I i7;
        int i8;
        Y.r rVarD;
        f4.X(-1732281618);
        if ((i4 & 6) == 0) {
            i5 = (f4.f(str) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            function23 = function2;
            i5 |= f4.h(function23) ? 32 : 16;
        } else {
            function23 = function2;
        }
        if ((i4 & 384) == 0) {
            i5 |= f4.g(z3) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= f4.g(z4) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i5 |= f4.f(f3) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            c0862i2 = c0862i;
            i5 |= f4.f(c0862i2) ? 131072 : 65536;
        } else {
            c0862i2 = c0862i;
        }
        if ((i4 & 1572864) == 0) {
            i5 |= f4.g(false) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i5 |= f4.h(function22) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i5 |= f4.h(null) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i5 |= f4.h(null) ? 536870912 : 268435456;
        }
        int i9 = 14155776 | (f4.h(null) ? 4 : 2) | (f4.h(null) ? 32 : 16) | (f4.h(null) ? 256 : 128) | (f4.h(null) ? 2048 : 1024) | (f4.f(a02) ? 16384 : 8192) | 65536;
        if (f4.O(i5 & 1, ((i5 & 306783379) == 306783378 && (4793491 & i9) == 4793490) ? false : true)) {
            f4.T();
            if ((i4 & 1) == 0 || f4.y()) {
                float f5 = M.q.f3189a;
                i7 = new t.I(f5, f5, f5, f5);
                i8 = i9 & (-458753);
            } else {
                f4.R();
                i8 = i9 & (-458753);
                i7 = i3;
            }
            f4.r();
            boolean z5 = ((i5 & 14) == 4) | ((i5 & 57344) == 16384);
            Object objL = f4.L();
            if (z5 || objL == C0295i.f3945a) {
                objL = f3.b(new C0328g(str));
                f4.f0(objL);
            }
            String str2 = ((T0.D) objL).f4953a.f4188e;
            D0 d02 = new D0();
            if (function22 == null) {
                f4.W(1927058812);
                f4.q(false);
                rVarD = null;
            } else {
                f4.W(1927058813);
                rVarD = Y.w.d(-1459717586, new D.y(3, function22), f4);
                f4.q(false);
            }
            int i10 = i5 >> 9;
            int i11 = i8 << 21;
            t.I i12 = i7;
            M.q.a(str2, function23, d02, rVarD, z4, z3, c0862i2, i12, a02, rVar, f4, ((i5 << 3) & 896) | 6 | (i10 & 458752) | (i10 & 3670016) | (i11 & 29360128) | (i11 & 234881024) | (i11 & 1879048192), (i10 & 7168) | (i5 & 896) | ((i8 >> 9) & 14) | ((i5 >> 6) & 112) | ((i5 >> 3) & 57344) | ((i8 << 6) & 3670016) | 12582912);
            i6 = i12;
        } else {
            f4.R();
            i6 = i3;
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: L.a0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f2651d.b(str, function2, z3, z4, f3, c0862i, function22, a02, i6, rVar, (O.F) obj, AbstractC0291g.y(i4 | 1));
                    return R1.y.f4831a;
                }
            };
        }
    }
}
