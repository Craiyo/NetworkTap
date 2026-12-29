package B0;

import D0.o0;
import e0.InterfaceC0464o;
import k0.C0541b;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: B0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0024v {
    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final float a(B0.N r6, boolean r7, B0.C0014k[] r8, float r9) {
        /*
            int r0 = r8.length
            r1 = 2143289344(0x7fc00000, float:NaN)
            r2 = 0
            r3 = r2
        L5:
            if (r3 >= r0) goto L20
            r4 = r8[r3]
            float r4 = r6.c(r4)
            boolean r5 = java.lang.Float.isNaN(r1)
            if (r5 != 0) goto L1c
            int r5 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r5 <= 0) goto L19
            r5 = 1
            goto L1a
        L19:
            r5 = r2
        L1a:
            if (r7 != r5) goto L1d
        L1c:
            r1 = r4
        L1d:
            int r3 = r3 + 1
            goto L5
        L20:
            boolean r6 = java.lang.Float.isNaN(r1)
            if (r6 == 0) goto L27
            return r9
        L27:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.AbstractC0024v.a(B0.N, boolean, B0.k[], float):float");
    }

    public static final C0541b b(InterfaceC0021s interfaceC0021s) {
        InterfaceC0021s interfaceC0021sM = interfaceC0021s.m();
        return interfaceC0021sM != null ? interfaceC0021sM.t(interfaceC0021s, true) : new C0541b(0.0f, 0.0f, (int) (interfaceC0021s.R() >> 32), (int) (interfaceC0021s.R() & 4294967295L));
    }

    public static final C0541b c(InterfaceC0021s interfaceC0021s, boolean z3) {
        InterfaceC0021s interfaceC0021sE = e(interfaceC0021s);
        float fR = (int) (interfaceC0021sE.R() >> 32);
        float fR2 = (int) (interfaceC0021sE.R() & 4294967295L);
        C0541b c0541bT = interfaceC0021sE.t(interfaceC0021s, z3);
        float f3 = c0541bT.f6411d;
        float f4 = c0541bT.f6410c;
        float f5 = c0541bT.f6409b;
        float f6 = c0541bT.f6408a;
        if (z3) {
            if (f6 < 0.0f) {
                f6 = 0.0f;
            }
            if (f6 > fR) {
                f6 = fR;
            }
        }
        if (z3) {
            if (f5 < 0.0f) {
                f5 = 0.0f;
            }
            if (f5 > fR2) {
                f5 = fR2;
            }
        }
        if (z3) {
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            if (f4 <= fR) {
                fR = f4;
            }
            f4 = fR;
        }
        if (z3) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 <= fR2) {
                fR2 = f3;
            }
            f3 = fR2;
        }
        if (f6 == f4 || f5 == f3) {
            return C0541b.f6407e;
        }
        long j3 = interfaceC0021sE.j((((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        long j4 = interfaceC0021sE.j((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        long j5 = interfaceC0021sE.j((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long j6 = interfaceC0021sE.j((((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j5 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (j4 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (j5 & 4294967295L));
        return new C0541b(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static final boolean d(long j3, long j4) {
        return j3 == j4;
    }

    public static final InterfaceC0021s e(InterfaceC0021s interfaceC0021s) {
        InterfaceC0021s interfaceC0021s2;
        InterfaceC0021s interfaceC0021sM = interfaceC0021s.m();
        while (true) {
            InterfaceC0021s interfaceC0021s3 = interfaceC0021sM;
            interfaceC0021s2 = interfaceC0021s;
            interfaceC0021s = interfaceC0021s3;
            if (interfaceC0021s == null) {
                break;
            }
            interfaceC0021sM = interfaceC0021s.m();
        }
        o0 o0Var = interfaceC0021s2 instanceof o0 ? (o0) interfaceC0021s2 : null;
        if (o0Var == null) {
            return interfaceC0021s2;
        }
        o0 o0Var2 = o0Var.f680t;
        while (true) {
            o0 o0Var3 = o0Var2;
            o0 o0Var4 = o0Var;
            o0Var = o0Var3;
            if (o0Var == null) {
                return o0Var4;
            }
            o0Var2 = o0Var.f680t;
        }
    }

    public static final Object f(B b3) {
        Object objK = b3.k();
        C0025w c0025w = objK instanceof C0025w ? (C0025w) objK : null;
        if (c0025w != null) {
            return c0025w.f123r;
        }
        return null;
    }

    public static final D0.V g(D0.V v2) {
        D0.M m3 = v2.f514r.f678r;
        while (true) {
            D0.M mQ = m3.q();
            D0.M m4 = null;
            if ((mQ != null ? mQ.f449k : null) == null) {
                D0.V vP0 = ((o0) m3.f433H.f635h).P0();
                e2.i.b(vP0);
                return vP0;
            }
            D0.M mQ2 = m3.q();
            if (mQ2 != null) {
                m4 = mQ2.f449k;
            }
            e2.i.b(m4);
            D0.M mQ3 = m3.q();
            e2.i.b(mQ3);
            m3 = mQ3.f449k;
            e2.i.b(m3);
        }
    }

    public static final InterfaceC0464o h(InterfaceC0464o interfaceC0464o, Function3 function3) {
        return interfaceC0464o.c(new C0022t(function3));
    }

    public static final InterfaceC0464o i(InterfaceC0464o interfaceC0464o, String str) {
        return interfaceC0464o.c(new C0023u(str));
    }

    public static final InterfaceC0464o j(InterfaceC0464o interfaceC0464o, Function1 function1) {
        return interfaceC0464o.c(new H(function1));
    }

    public static final InterfaceC0464o k(InterfaceC0464o interfaceC0464o, Function1 function1) {
        return interfaceC0464o.c(new J(function1));
    }

    public static final long l(long j3, long j4) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32)) * Float.intBitsToFloat((int) (j3 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 & 4294967295L)) * Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
