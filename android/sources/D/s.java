package D;

import B0.AbstractC0024v;
import D0.C0074f;
import D0.InterfaceC0076g;
import E0.O;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.C0298j0;
import O.C0310p0;
import O.C0313r0;
import O.InterfaceC0302l0;
import O.Z;
import android.view.View;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import t.AbstractC0919k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y.r f363a = new Y.r(636288403, false, new r(0));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Y.r f364b = new Y.r(-1357803046, false, new r(1));

    public static final void a(InterfaceC0464o interfaceC0464o, Y.r rVar, O.F f3, int i3) {
        int i4;
        final InterfaceC0464o interfaceC0464o2;
        final Y.r rVar2;
        f3.X(790527681);
        int i5 = 4;
        if ((i3 & 6) == 0) {
            i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(rVar) ? 32 : 16;
        }
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            Object objL = f3.L();
            C0285d c0285d = C0295i.f3945a;
            if (objL == c0285d) {
                C0298j0 c0298j0 = new C0298j0(null, C0285d.f3928g);
                f3.f0(c0298j0);
                objL = c0298j0;
            }
            final Z z3 = (Z) objL;
            Object objL2 = f3.L();
            if (objL2 == c0285d) {
                objL2 = new n(z3, 1);
                f3.f0(objL2);
            }
            final Function0 function0 = (Function0) objL2;
            d1.D d3 = A.f291a;
            final F.c cVarK = g2.a.k(f364b, f3, 6);
            interfaceC0464o2 = interfaceC0464o;
            rVar2 = rVar;
            AbstractC0291g.b(new C0310p0[]{F.g.f1300b.a(e(function0, f3, 2)), F.g.f1299a.a(cVarK)}, Y.w.d(1070596993, new Function2() { // from class: D.D
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    O.F f4 = (O.F) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (f4.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                        Object objL3 = f4.L();
                        if (objL3 == C0295i.f3945a) {
                            objL3 = new p(z3, 1);
                            f4.f0(objL3);
                        }
                        InterfaceC0464o interfaceC0464oJ = AbstractC0024v.j(interfaceC0464o2, (Function1) objL3);
                        B0.C cD = AbstractC0919k.d(C0451b.f5971d, true);
                        int iHashCode = Long.hashCode(f4.f3843S);
                        InterfaceC0302l0 interfaceC0302l0L = f4.l();
                        InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f4, interfaceC0464oJ);
                        InterfaceC0076g.f621a.getClass();
                        D0.D d4 = C0074f.f615b;
                        f4.Y();
                        if (f4.f3842R) {
                            f4.k(d4);
                        } else {
                            f4.i0();
                        }
                        AbstractC0291g.x(f4, cD, C0074f.f618e);
                        AbstractC0291g.x(f4, interfaceC0302l0L, C0074f.f617d);
                        AbstractC0291g.x(f4, Integer.valueOf(iHashCode), C0074f.f619f);
                        AbstractC0291g.u(f4, C0074f.f620g);
                        AbstractC0291g.x(f4, interfaceC0464oC, C0074f.f616c);
                        rVar2.invoke(f4, 0);
                        cVarK.b(function0, f4, 6);
                        f4.q(true);
                    } else {
                        f4.R();
                    }
                    return R1.y.f4831a;
                }
            }, f3), f3, 56);
        } else {
            interfaceC0464o2 = interfaceC0464o;
            rVar2 = rVar;
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new m(interfaceC0464o2, rVar2, i3, i5);
        }
    }

    public static final void b(InterfaceC0464o interfaceC0464o, Y.r rVar, O.F f3, int i3) {
        int i4;
        f3.X(155925518);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(rVar) ? 32 : 16;
        }
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            boolean z3 = f3.j(F.g.f1299a) != null;
            boolean z4 = f3.j(F.g.f1300b) != null;
            if (z3 && z4) {
                f3.W(-1977187922);
                B0.C cD = AbstractC0919k.d(C0451b.f5971d, true);
                int iHashCode = Long.hashCode(f3.f3843S);
                InterfaceC0302l0 interfaceC0302l0L = f3.l();
                InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464o);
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
                AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
                AbstractC0291g.u(f3, C0074f.f620g);
                AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
                rVar.invoke(f3, Integer.valueOf((i4 >> 3) & 14));
                f3.q(true);
                f3.q(false);
            } else if (z3) {
                f3.W(-1976997706);
                c(interfaceC0464o, rVar, f3, i4 & 126);
                f3.q(false);
            } else if (z4) {
                f3.W(-1976846922);
                A.d(interfaceC0464o, rVar, f3, i4 & 126);
                f3.q(false);
            } else {
                f3.W(-1976716505);
                a(interfaceC0464o, rVar, f3, i4 & 126);
                f3.q(false);
            }
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new m(interfaceC0464o, rVar, i3, 3);
        }
    }

    public static final void c(InterfaceC0464o interfaceC0464o, Y.r rVar, O.F f3, int i3) {
        int i4;
        f3.X(2064964257);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(rVar) ? 32 : 16;
        }
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            d(interfaceC0464o, rVar, f3, ((i4 << 3) & 896) | (i4 & 14) | 48);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new m(interfaceC0464o, rVar, i3, 0);
        }
    }

    public static final void d(InterfaceC0464o interfaceC0464o, Y.r rVar, O.F f3, int i3) {
        int i4;
        f3.X(771959668);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(null) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.h(rVar) ? 256 : 128;
        }
        if (f3.O(i4 & 1, (i4 & 147) != 146)) {
            Object objL = f3.L();
            C0285d c0285d = C0295i.f3945a;
            if (objL == c0285d) {
                C0298j0 c0298j0 = new C0298j0(null, C0285d.f3928g);
                f3.f0(c0298j0);
                objL = c0298j0;
            }
            Z z3 = (Z) objL;
            Object objL2 = f3.L();
            if (objL2 == c0285d) {
                objL2 = new n(z3, 0);
                f3.f0(objL2);
            }
            AbstractC0291g.a(F.g.f1300b.a(e((Function0) objL2, f3, 0)), Y.w.d(-291176396, new o(interfaceC0464o, z3, rVar, 0), f3), f3, 56);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new m(interfaceC0464o, rVar, i3, 1);
        }
    }

    public static final l e(Function0 function0, O.F f3, int i3) {
        View view = (View) f3.j(O.f938f);
        boolean zF = f3.f(view);
        Object objL = f3.L();
        Object obj = C0295i.f3945a;
        if (zF || objL == obj) {
            objL = new l(view, null, function0);
            f3.f0(objL);
        }
        l lVar = (l) objL;
        boolean zH = f3.h(lVar);
        Object objL2 = f3.L();
        if (zH || objL2 == obj) {
            objL2 = new C0056a(lVar, 3);
            f3.f0(objL2);
        }
        AbstractC0291g.c(lVar, (Function1) objL2, f3);
        return lVar;
    }
}
