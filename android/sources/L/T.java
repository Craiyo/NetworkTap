package L;

import O.AbstractC0291g;
import O.C0295i;
import O.C0310p0;
import O.C0313r0;
import O.O0;
import l0.C0579o;
import o.AbstractC0699L;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O0 f2626a;

    static {
        R1.a.d(new A1.a(17));
        f2626a = new O0(new A1.a(18));
    }

    public static final void a(D d3, Y y3, u0 u0Var, G0 g02, Y.r rVar, O.F f3, int i3) {
        int i4;
        f3.X(904511636);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(d3) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.f(y3) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.f(u0Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= f3.f(g02) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= f3.h(rVar) ? 16384 : 8192;
        }
        if (f3.O(i4 & 1, (i4 & 9363) != 9362)) {
            f3.T();
            if ((i3 & 1) != 0 && !f3.y()) {
                f3.R();
            }
            f3.r();
            s0 s0VarA = r0.a(0.0f, 7);
            long j3 = d3.f2520a;
            boolean zE = f3.e(j3);
            Object objL = f3.L();
            if (zE || objL == C0295i.f3945a) {
                objL = new J.o0(j3, C0579o.b(0.4f, j3));
                f3.f0(objL);
            }
            AbstractC0291g.b(new C0310p0[]{E.f2548a.a(d3), f2626a.a(y3), AbstractC0699L.f7044a.a(s0VarA), v0.f2927a.a(u0Var), J.p0.f1800a.a((J.o0) objL), H0.f2598a.a(g02)}, Y.w.d(-1750539308, new C0255s(1, g02, rVar), f3), f3, 56);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new S(d3, y3, u0Var, g02, rVar, i3, 0);
        }
    }

    public static final void b(D d3, u0 u0Var, G0 g02, Y.r rVar, O.F f3, int i3) {
        O.F f4;
        Y.r rVar2;
        G0 g03;
        u0 u0Var2;
        D d4;
        f3.X(-449719819);
        int i4 = i3 | 146;
        if (f3.O(i4 & 1, (i4 & 1171) != 1170)) {
            f3.T();
            if ((i3 & 1) == 0 || f3.y()) {
                d3 = (D) f3.j(E.f2548a);
                u0Var = (u0) f3.j(v0.f2927a);
                g02 = (G0) f3.j(H0.f2598a);
            } else {
                f3.R();
            }
            D d5 = d3;
            u0 u0Var3 = u0Var;
            G0 g04 = g02;
            f3.r();
            f4 = f3;
            a(d5, (Y) f3.j(f2626a), u0Var3, g04, rVar, f4, 24576);
            rVar2 = rVar;
            d4 = d5;
            u0Var2 = u0Var3;
            g03 = g04;
        } else {
            f4 = f3;
            rVar2 = rVar;
            f4.R();
            g03 = g02;
            u0Var2 = u0Var;
            d4 = d3;
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new F.d(d4, u0Var2, g03, rVar2, i3);
        }
    }
}
