package t;

import D0.C0074f;
import D0.InterfaceC0076g;
import O.AbstractC0291g;
import O.InterfaceC0302l0;
import e0.AbstractC0450a;
import e0.InterfaceC0464o;
import i1.C0492b;
import java.util.List;
import kotlin.jvm.functions.Function1;
import m.g0;
import u.AbstractC0938a;

/* JADX INFO: renamed from: t.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0911c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0910b f8323a = new C0910b(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0910b f8324b = new C0910b(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0929v f8325c = new C0929v();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g0 f8326d = new g0(21);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g0 f8327e = new g0(22);

    public static final I a(float f3, float f4, float f5, float f6) {
        return new I(f3, f4, f5, f6);
    }

    public static I b(float f3) {
        return new I(0, 0, 0, f3);
    }

    public static final void c(O.F f3, InterfaceC0464o interfaceC0464o) {
        C0918j c0918j = C0918j.f8346c;
        int iHashCode = Long.hashCode(f3.f3843S);
        InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464o);
        InterfaceC0302l0 interfaceC0302l0L = f3.l();
        InterfaceC0076g.f621a.getClass();
        D0.D d3 = C0074f.f615b;
        f3.Y();
        if (f3.f3842R) {
            f3.k(d3);
        } else {
            f3.i0();
        }
        AbstractC0291g.x(f3, c0918j, C0074f.f618e);
        AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
        AbstractC0291g.u(f3, C0074f.f620g);
        AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
        AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
        f3.q(true);
    }

    public static final L d(B0.B b3) {
        Object objK = b3.k();
        if (objK instanceof L) {
            return (L) objK;
        }
        return null;
    }

    public static final float e(L l3) {
        if (l3 != null) {
            return l3.f8255a;
        }
        return 0.0f;
    }

    public static B0.D f(K k3, int i3, int i4, int i5, int i6, int i7, B0.E e3, List list, B0.O[] oArr, int i8) {
        int i9;
        float f3;
        long j3;
        int i10;
        int i11;
        int i12;
        List list2 = list;
        long j4 = i7;
        int[] iArr = new int[i8];
        int iMax = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int iMin = 0;
        float f4 = 0.0f;
        while (i13 < i8) {
            B0.B b3 = (B0.B) list2.get(i13);
            float fE = e(d(b3));
            if (fE > 0.0f) {
                f4 += fE;
                i14++;
                j3 = j4;
                i10 = i13;
            } else {
                int i16 = i5 - i15;
                B0.O oE = oArr[i13];
                j3 = j4;
                if (oE == null) {
                    if (i5 == Integer.MAX_VALUE) {
                        i10 = i13;
                        i11 = i14;
                        i12 = Integer.MAX_VALUE;
                    } else {
                        i10 = i13;
                        i11 = i14;
                        i12 = i16 < 0 ? 0 : i16;
                    }
                    oE = b3.e(k3.f(0, i12, i6, false));
                } else {
                    i10 = i13;
                    i11 = i14;
                }
                B0.O o3 = oE;
                int iA = k3.a(o3);
                int iE = k3.e(o3);
                iArr[i10] = iA;
                int i17 = i16 - iA;
                if (i17 < 0) {
                    i17 = 0;
                }
                iMin = Math.min(i7, i17);
                i15 += iA + iMin;
                iMax = Math.max(iMax, iE);
                oArr[i10] = o3;
                i14 = i11;
            }
            i13 = i10 + 1;
            j4 = j3;
        }
        long j5 = j4;
        int i18 = i14;
        if (i18 == 0) {
            i15 -= iMin;
            i9 = 0;
        } else {
            long j6 = ((long) (i18 - 1)) * j5;
            long jRound = ((long) ((i5 != Integer.MAX_VALUE ? i5 : i3) - i15)) - j6;
            if (jRound < 0) {
                jRound = 0;
            }
            float f5 = jRound / f4;
            for (int i19 = 0; i19 < i8; i19++) {
                jRound -= (long) Math.round(e(d((B0.B) list2.get(i19))) * f5);
            }
            int i20 = iMax;
            int i21 = 0;
            int i22 = 0;
            while (i21 < i8) {
                if (oArr[i21] == null) {
                    B0.B b4 = (B0.B) list2.get(i21);
                    L lD = d(b4);
                    float fE2 = e(lD);
                    if (fE2 <= 0.0f) {
                        AbstractC0938a.b("All weights <= 0 should have placeables");
                    }
                    f3 = f5;
                    int iSignum = Long.signum(jRound);
                    jRound -= (long) iSignum;
                    int iMax2 = Math.max(0, Math.round(fE2 * f3) + iSignum);
                    B0.O oE2 = b4.e(k3.f((!(lD != null ? lD.f8256b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i6, true));
                    int iA2 = k3.a(oE2);
                    int iE2 = k3.e(oE2);
                    iArr[i21] = iA2;
                    i22 += iA2;
                    int iMax3 = Math.max(i20, iE2);
                    oArr[i21] = oE2;
                    i20 = iMax3;
                } else {
                    f3 = f5;
                }
                i21++;
                list2 = list;
                f5 = f3;
            }
            i9 = (int) (((long) i22) + j6);
            int i23 = i5 - i15;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i23) {
                i9 = i23;
            }
            iMax = i20;
        }
        int i24 = i9 + i15;
        if (i24 < 0) {
            i24 = 0;
        }
        int iMax4 = Math.max(i24, i3);
        int iMax5 = Math.max(iMax, Math.max(i4, 0));
        int[] iArr2 = new int[i8];
        k3.h(iMax4, e3, iArr, iArr2);
        return k3.g(oArr, e3, iArr2, iMax4, iMax5);
    }

    public static final InterfaceC0464o g(InterfaceC0464o interfaceC0464o, I i3) {
        return interfaceC0464o.c(new H(i3, new g0(19)));
    }

    public static final InterfaceC0464o h(InterfaceC0464o interfaceC0464o) {
        float f3 = L.C.f2491a;
        return interfaceC0464o.c(new F(f3, f3, f3, f3, new g0(17)));
    }

    public static final InterfaceC0464o i(InterfaceC0464o interfaceC0464o, float f3, float f4) {
        return interfaceC0464o.c(new F(f3, f4, f3, f4, new g0(18)));
    }

    public static InterfaceC0464o j(InterfaceC0464o interfaceC0464o, float f3, float f4, int i3) {
        if ((i3 & 1) != 0) {
            f3 = 0;
        }
        if ((i3 & 2) != 0) {
            f4 = 0;
        }
        return i(interfaceC0464o, f3, f4);
    }

    public static InterfaceC0464o k(InterfaceC0464o interfaceC0464o, float f3, float f4, float f5, int i3) {
        if ((i3 & 1) != 0) {
            f3 = 0;
        }
        float f6 = f3;
        if ((i3 & 2) != 0) {
            f4 = 0;
        }
        float f7 = f4;
        if ((i3 & 4) != 0) {
            f5 = 0;
        }
        return interfaceC0464o.c(new F(f6, f7, f5, 0, new g0(20)));
    }

    public static final C0933z l(C0492b c0492b) {
        return new C0933z(c0492b.f6209a, c0492b.f6210b, c0492b.f6211c, c0492b.f6212d);
    }

    public static final InterfaceC0464o m(InterfaceC0464o interfaceC0464o) {
        return interfaceC0464o.c(new C0908B());
    }

    public static final InterfaceC0464o n(InterfaceC0464o interfaceC0464o, Function1 function1) {
        return interfaceC0464o.c(new T(function1));
    }
}
