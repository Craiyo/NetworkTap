package y;

import D0.C0074f;
import D0.InterfaceC0076g;
import J.InterfaceC0167o;
import J.o0;
import J.p0;
import O.AbstractC0291g;
import O.C0281b;
import O.C0295i;
import O.C0313r0;
import O.InterfaceC0302l0;
import a.AbstractC0381a;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import t.AbstractC0911c;
import t.AbstractC0919k;

/* JADX INFO: renamed from: y.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1003e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f8996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f8997b;

    static {
        float f3 = 25;
        f8996a = f3;
        f8997b = (f3 * 2.0f) / 2.4142137f;
    }

    public static final void a(final InterfaceC0167o interfaceC0167o, final InterfaceC0464o interfaceC0464o, final long j3, O.F f3, final int i3) {
        int i4;
        f3.X(1776202187);
        int i5 = (f3.f(interfaceC0167o) ? 4 : 2) | i3 | (f3.f(interfaceC0464o) ? 32 : 16) | 128;
        if (f3.O(i5 & 1, (i5 & 147) != 146)) {
            f3.T();
            if ((i3 & 1) == 0 || f3.y()) {
                i4 = i5 & (-897);
                j3 = 9205357640488583168L;
            } else {
                f3.R();
                i4 = i5 & (-897);
            }
            f3.r();
            int i6 = i4 & 14;
            boolean z3 = i6 == 4;
            Object objL = f3.L();
            if (z3 || objL == C0295i.f3945a) {
                objL = new C0999a(0, interfaceC0167o);
                f3.f0(objL);
            }
            final InterfaceC0464o interfaceC0464oA = L0.n.a(interfaceC0464o, false, (Function1) objL);
            AbstractC0381a.y(interfaceC0167o, C0451b.f5972e, Y.w.d(-1653527038, new Function2() { // from class: y.b
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    O.F f4 = (O.F) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (f4.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                        long j4 = j3;
                        InterfaceC0464o interfaceC0464o2 = interfaceC0464oA;
                        if (j4 != 9205357640488583168L) {
                            f4.W(-1244013944);
                            InterfaceC0464o interfaceC0464oE = t.Q.e(interfaceC0464o2, Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (4294967295L & j4)), 0.0f, 0.0f, 12);
                            B0.C cD = AbstractC0919k.d(C0451b.f5972e, false);
                            int iHashCode = Long.hashCode(f4.f3843S);
                            InterfaceC0302l0 interfaceC0302l0L = f4.l();
                            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f4, interfaceC0464oE);
                            InterfaceC0076g.f621a.getClass();
                            D0.D d3 = C0074f.f615b;
                            f4.Y();
                            if (f4.f3842R) {
                                f4.k(d3);
                            } else {
                                f4.i0();
                            }
                            AbstractC0291g.x(f4, cD, C0074f.f618e);
                            AbstractC0291g.x(f4, interfaceC0302l0L, C0074f.f617d);
                            AbstractC0291g.x(f4, Integer.valueOf(iHashCode), C0074f.f619f);
                            AbstractC0291g.u(f4, C0074f.f620g);
                            AbstractC0291g.x(f4, interfaceC0464oC, C0074f.f616c);
                            AbstractC1003e.b(null, f4, 0, 1);
                            f4.q(true);
                            f4.q(false);
                        } else {
                            f4.W(-1243644858);
                            AbstractC1003e.b(interfaceC0464o2, f4, 0, 0);
                            f4.q(false);
                        }
                    } else {
                        f4.R();
                    }
                    return R1.y.f4831a;
                }
            }, f3), f3, i6 | 432);
        } else {
            f3.R();
        }
        final long j4 = j3;
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2(interfaceC0464o, j4, i3) { // from class: y.c

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ InterfaceC0464o f8987e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ long f8988f;

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(1);
                    AbstractC1003e.a(this.f8986d, this.f8987e, this.f8988f, (O.F) obj, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    public static final void b(final InterfaceC0464o interfaceC0464o, O.F f3, final int i3, final int i4) {
        int i5;
        f3.X(694251107);
        int i6 = i4 & 1;
        if (i6 != 0) {
            i5 = i3 | 6;
        } else {
            i5 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        }
        if (f3.O(i5 & 1, (i5 & 3) != 2)) {
            if (i6 != 0) {
                interfaceC0464o = C0461l.f5995a;
            }
            AbstractC0911c.c(f3, i0.g.e(t.Q.g(interfaceC0464o, f8997b, f8996a), new C0281b(((o0) f3.j(p0.f1800a)).f1791a, 1)));
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2(i3, i4) { // from class: y.d

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ int f8993e;

                {
                    this.f8993e = i4;
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(1);
                    AbstractC1003e.b(this.f8992d, (O.F) obj, iY, this.f8993e);
                    return R1.y.f4831a;
                }
            };
        }
    }
}
