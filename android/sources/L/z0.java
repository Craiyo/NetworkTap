package L;

import e0.C0461l;
import e0.InterfaceC0464o;
import l0.AbstractC0564I;
import l0.AbstractC0585u;
import l0.AbstractC0586v;
import l0.C0579o;
import l0.InterfaceC0561F;
import o.AbstractC0735l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O.r f2964a = new O.r(new A1.a(21));

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(e0.InterfaceC0464o r15, l0.InterfaceC0561F r16, long r17, float r19, Y.r r20, O.F r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 406
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L.z0.a(e0.o, l0.F, long, float, Y.r, O.F, int, int):void");
    }

    public static final InterfaceC0464o b(InterfaceC0464o interfaceC0464o, InterfaceC0561F interfaceC0561F, long j3, float f3) {
        InterfaceC0464o interfaceC0464oM;
        C0461l c0461l = C0461l.f5995a;
        if (f3 > 0.0f) {
            long j4 = AbstractC0564I.f6482a;
            long j5 = AbstractC0586v.f6527a;
            interfaceC0464oM = AbstractC0585u.m(c0461l, 1.0f, f3, j4, interfaceC0561F, false, j5, j5);
        } else {
            interfaceC0464oM = c0461l;
        }
        return i0.g.c(AbstractC0735l.c(interfaceC0464o.c(interfaceC0464oM).c(c0461l), j3, interfaceC0561F), interfaceC0561F);
    }

    public static final long c(long j3, float f3, O.F f4) {
        float f5;
        float f6;
        D d3 = (D) f4.j(E.f2548a);
        boolean zBooleanValue = ((Boolean) f4.j(E.f2549b)).booleanValue();
        long j4 = d3.f2535p;
        if (!C0579o.c(j3, j4) || !zBooleanValue) {
            return j3;
        }
        if (a1.f.b(f3, 0)) {
            return j4;
        }
        long jA = C0579o.a(C0579o.b(((((float) Math.log(f3 + 1)) * 4.5f) + 2.0f) / 100.0f, d3.f2539t), C0579o.f(j4));
        float fD = C0579o.d(j4);
        float fD2 = C0579o.d(jA);
        float f7 = 1.0f - fD2;
        float f8 = (fD * f7) + fD2;
        float fH = C0579o.h(jA);
        float fH2 = C0579o.h(j4);
        float f9 = 0.0f;
        if (f8 == 0.0f) {
            f5 = 0.0f;
        } else {
            f5 = (((fH2 * fD) * f7) + (fH * fD2)) / f8;
        }
        float fG = C0579o.g(jA);
        float fG2 = C0579o.g(j4);
        if (f8 == 0.0f) {
            f6 = 0.0f;
        } else {
            f6 = (((fG2 * fD) * f7) + (fG * fD2)) / f8;
        }
        float fE = C0579o.e(jA);
        float fE2 = C0579o.e(j4);
        if (f8 != 0.0f) {
            f9 = (((fE2 * fD) * f7) + (fE * fD2)) / f8;
        }
        return AbstractC0585u.h(f5, f6, f9, f8, C0579o.f(j4));
    }
}
