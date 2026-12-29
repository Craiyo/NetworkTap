package L;

import B0.C0012i;
import E0.AbstractC0136r0;
import O.AbstractC0291g;
import O.C0295i;
import O.C0313r0;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import t.AbstractC0911c;
import w.AbstractC0952b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f2491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f2492b = 20;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f2493c;

    static {
        float f3 = 2;
        f2491a = f3;
        f2493c = f3;
    }

    public static final void a(final boolean z3, final Function1 function1, final InterfaceC0464o interfaceC0464o, final boolean z4, C0258v c0258v, O.F f3, final int i3) {
        int i4;
        final C0258v c0258v2;
        int i5;
        C0258v c0258vA;
        Function0 function0;
        f3.X(-1406741137);
        if ((i3 & 6) == 0) {
            i4 = (f3.g(z3) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(function1) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.f(interfaceC0464o) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= f3.g(z4) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= 8192;
        }
        int i6 = i4 | 196608;
        if (f3.O(i6 & 1, (74899 & i6) != 74898)) {
            f3.T();
            if ((i3 & 1) == 0 || f3.y()) {
                i5 = i6 & (-57345);
                c0258vA = AbstractC0259w.a(f3);
            } else {
                f3.R();
                i5 = i6 & (-57345);
                c0258vA = c0258v;
            }
            f3.r();
            float fFloor = (float) Math.floor(((a1.c) f3.j(AbstractC0136r0.f1116h)).u(AbstractC0259w.f2928a));
            N0.a aVar = z3 ? N0.a.f3752d : N0.a.f3753e;
            if (function1 != null) {
                f3.W(2066152950);
                boolean z5 = ((i5 & 112) == 32) | ((i5 & 14) == 4);
                Object objL = f3.L();
                if (z5 || objL == C0295i.f3945a) {
                    objL = new C0262z(function1, z3);
                    f3.f0(objL);
                }
                function0 = (Function0) objL;
                f3.q(false);
            } else {
                f3.W(2066218639);
                f3.q(false);
                function0 = null;
            }
            c(aVar, function0, new n0.h(fFloor, 0.0f, 2, 0, 26), new n0.h(fFloor, 0.0f, 0, 0, 30), interfaceC0464o, z4, c0258vA, f3, (i5 << 6) & 33546240);
            c0258v2 = c0258vA;
        } else {
            f3.R();
            c0258v2 = c0258v;
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: L.A
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    C.a(z3, function1, interfaceC0464o, z4, c0258v2, (O.F) obj, AbstractC0291g.y(i3 | 1));
                    return R1.y.f4831a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(boolean r22, N0.a r23, e0.InterfaceC0464o r24, L.C0258v r25, final n0.h r26, final n0.h r27, O.F r28, int r29) {
        /*
            Method dump skipped, instruction units count: 768
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L.C.b(boolean, N0.a, e0.o, L.v, n0.h, n0.h, O.F, int):void");
    }

    public static final void c(N0.a aVar, Function0 function0, n0.h hVar, n0.h hVar2, InterfaceC0464o interfaceC0464o, boolean z3, C0258v c0258v, O.F f3, int i3) {
        int i4;
        f3.X(-406243761);
        if ((i3 & 6) == 0) {
            i4 = (f3.d(aVar.ordinal()) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(function0) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.h(hVar) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= f3.h(hVar2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= f3.f(interfaceC0464o) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= f3.g(z3) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= f3.f(c0258v) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i4 |= f3.f(null) ? 8388608 : 4194304;
        }
        if (f3.O(i4 & 1, (4793491 & i4) != 4793490)) {
            f3.T();
            if ((i3 & 1) != 0 && !f3.y()) {
                f3.R();
            }
            f3.r();
            InterfaceC0464o interfaceC0464o2 = C0461l.f5995a;
            InterfaceC0464o interfaceC0464oA = function0 != null ? AbstractC0952b.a(aVar, r0.a(N.c.f3405d / 2, 4), z3, new L0.h(1), function0) : interfaceC0464o2;
            if (function0 != null) {
                C0012i c0012i = Q.f2616a;
                interfaceC0464o2 = U.f2627a;
            }
            InterfaceC0464o interfaceC0464oH = AbstractC0911c.h(interfaceC0464o.c(interfaceC0464o2).c(interfaceC0464oA));
            int i5 = ((i4 >> 15) & 14) | ((i4 << 3) & 112) | ((i4 >> 9) & 7168);
            int i6 = i4 << 6;
            b(z3, aVar, interfaceC0464oH, c0258v, hVar, hVar2, f3, i5 | (57344 & i6) | (i6 & 458752));
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new B(aVar, function0, hVar, hVar2, interfaceC0464o, z3, c0258v, i3);
        }
    }
}
