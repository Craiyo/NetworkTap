package p;

import B0.C;
import D.v;
import D0.C0070d;
import D0.C0072e;
import D0.C0074f;
import D0.D;
import D0.InterfaceC0076g;
import J.M;
import L.C0261y;
import L.C0262z;
import O.AbstractC0291g;
import O.C0295i;
import O.C0313r0;
import O.F;
import O.InterfaceC0302l0;
import O.r;
import Y.w;
import d1.n;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0455f;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import l0.AbstractC0585u;
import l0.AbstractC0586v;
import l0.C0579o;
import o.AbstractC0735l;
import t.AbstractC0911c;
import t.AbstractC0917i;
import t.AbstractC0919k;
import t.AbstractC0923o;
import t.C0910b;
import t.C0914f;
import t.C0924p;
import t.C0925q;
import t.N;
import t.Q;
import u.AbstractC0938a;
import y.AbstractC0983J;

/* JADX INFO: renamed from: p.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0760g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0756c f7311a;

    static {
        r rVar = n.f5897a;
        long j3 = C0579o.f6508c;
        long j4 = C0579o.f6507b;
        f7311a = new C0756c(j3, j4, j4, C0579o.b(0.38f, j4), C0579o.b(0.38f, j4));
    }

    public static final void a(C0756c c0756c, InterfaceC0464o interfaceC0464o, Y.r rVar, F f3, int i3) {
        int i4;
        f3.X(-527864079);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(c0756c) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.f(interfaceC0464o) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.h(rVar) ? 256 : 128;
        }
        if (f3.O(i4 & 1, (i4 & 147) != 146)) {
            float f4 = AbstractC0759f.f7298d;
            x.d dVarA = x.e.a(AbstractC0759f.f7299e);
            float f5 = 0;
            boolean z3 = a1.f.a(f4, f5) > 0;
            long j3 = AbstractC0586v.f6527a;
            InterfaceC0464o interfaceC0464oK = AbstractC0735l.k(AbstractC0911c.j(AbstractC0911c.m(AbstractC0735l.c((a1.f.a(f4, f5) > 0 || z3) ? interfaceC0464o.c(new i0.n(dVarA, z3, j3, j3)) : interfaceC0464o, c0756c.f7284a, AbstractC0585u.f6526b)), 0.0f, AbstractC0759f.f7303i, 1), AbstractC0735l.i(f3));
            int i5 = (i4 << 3) & 7168;
            C0924p c0924pA = AbstractC0923o.a(AbstractC0917i.f8342c, f3, 0);
            int iHashCode = Long.hashCode(f3.f3843S);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464oK);
            InterfaceC0076g.f621a.getClass();
            D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, c0924pA, C0074f.f618e);
            AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
            AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
            AbstractC0291g.u(f3, C0074f.f620g);
            AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
            rVar.invoke(C0925q.f8367a, f3, Integer.valueOf(((i5 >> 6) & 112) | 6));
            f3.q(true);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new v(c0756c, interfaceC0464o, rVar, i3, 5);
        }
    }

    public static final void b(InterfaceC0464o interfaceC0464o, C0756c c0756c, Function1 function1, F f3, int i3, int i4) {
        int i5;
        int i6;
        f3.X(-625529233);
        int i7 = i4 & 1;
        if (i7 != 0) {
            i5 = i3 | 6;
        } else {
            i5 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        }
        int i8 = i4 & 2;
        if (i8 != 0) {
            i6 = i5 | 48;
        } else {
            i6 = i5 | (f3.f(c0756c) ? 32 : 16);
        }
        int i9 = i6 | (f3.h(function1) ? 256 : 128);
        if (f3.O(i9 & 1, (i9 & 147) != 146)) {
            if (i7 != 0) {
                interfaceC0464o = C0461l.f5995a;
            }
            if (i8 != 0) {
                c0756c = f7311a;
            }
            a(c0756c, interfaceC0464o, w.d(-250345048, new M(function1, c0756c), f3), f3, ((i9 << 3) & 112) | ((i9 >> 3) & 14) | 384);
        } else {
            f3.R();
        }
        InterfaceC0464o interfaceC0464o2 = interfaceC0464o;
        C0756c c0756c2 = c0756c;
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new v(interfaceC0464o2, c0756c2, function1, i3, i4);
        }
    }

    public static final void c(String str, boolean z3, C0756c c0756c, InterfaceC0464o interfaceC0464o, Function3 function3, Function0 function0, F f3, int i3) {
        int i4;
        int i5;
        f3.X(-2001167027);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.g(z3) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.f(c0756c) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= f3.f(interfaceC0464o) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= f3.h(function3) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= f3.h(function0) ? 131072 : 65536;
        }
        if (f3.O(i4 & 1, (74899 & i4) != 74898)) {
            C0455f c0455f = AbstractC0759f.f7300f;
            C0910b c0910b = AbstractC0917i.f8340a;
            float f4 = AbstractC0759f.f7302h;
            C0914f c0914fG = AbstractC0917i.g(f4);
            boolean z4 = ((i4 & 112) == 32) | ((458752 & i4) == 131072);
            Object objL = f3.L();
            if (z4 || objL == C0295i.f3945a) {
                objL = new C0262z(z3, function0, 1);
                f3.f0(objL);
            }
            InterfaceC0464o interfaceC0464oC = AbstractC0735l.e(interfaceC0464o, z3, str, (Function0) objL).c(Q.f8267a);
            float f5 = AbstractC0759f.f7295a;
            float f6 = AbstractC0759f.f7296b;
            float f7 = AbstractC0759f.f7297c;
            InterfaceC0464o interfaceC0464oJ = AbstractC0911c.j(Q.h(interfaceC0464oC, f5, f7, f6, f7), f4, 0.0f, 2);
            N nA = t.M.a(c0914fG, c0455f, f3, 54);
            int iHashCode = Long.hashCode(f3.f3843S);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC2 = AbstractC0450a.c(f3, interfaceC0464oJ);
            InterfaceC0076g.f621a.getClass();
            D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            C0072e c0072e = C0074f.f618e;
            AbstractC0291g.x(f3, nA, c0072e);
            C0072e c0072e2 = C0074f.f617d;
            AbstractC0291g.x(f3, interfaceC0302l0L, c0072e2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0072e c0072e3 = C0074f.f619f;
            AbstractC0291g.x(f3, numValueOf, c0072e3);
            C0070d c0070d = C0074f.f620g;
            AbstractC0291g.u(f3, c0070d);
            C0072e c0072e4 = C0074f.f616c;
            AbstractC0291g.x(f3, interfaceC0464oC2, c0072e4);
            if (function3 == null) {
                f3.W(-1597947094);
                f3.q(false);
                i5 = i4;
            } else {
                f3.W(-1597947093);
                float f8 = AbstractC0759f.f7304j;
                InterfaceC0464o interfaceC0464oE = Q.e(C0461l.f5995a, f8, 0.0f, f8, f8, 2);
                i5 = i4;
                C cD = AbstractC0919k.d(C0451b.f5971d, false);
                int iHashCode2 = Long.hashCode(f3.f3843S);
                InterfaceC0302l0 interfaceC0302l0L2 = f3.l();
                InterfaceC0464o interfaceC0464oC3 = AbstractC0450a.c(f3, interfaceC0464oE);
                f3.Y();
                if (f3.f3842R) {
                    f3.k(d3);
                } else {
                    f3.i0();
                }
                AbstractC0291g.x(f3, cD, c0072e);
                AbstractC0291g.x(f3, interfaceC0302l0L2, c0072e2);
                AbstractC0291g.x(f3, Integer.valueOf(iHashCode2), c0072e3);
                AbstractC0291g.u(f3, c0070d);
                AbstractC0291g.x(f3, interfaceC0464oC3, c0072e4);
                function3.invoke(new C0579o(z3 ? c0756c.f7286c : c0756c.f7288e), f3, 0);
                f3.q(true);
                f3.q(false);
            }
            O0.N n3 = new O0.N(z3 ? c0756c.f7285b : c0756c.f7287d, AbstractC0759f.f7307m, AbstractC0759f.f7308n, AbstractC0759f.f7310p, AbstractC0759f.f7301g, AbstractC0759f.f7309o, 16613240);
            if (1.0f <= 0.0d) {
                AbstractC0938a.a("invalid weight; must be greater than zero");
            }
            AbstractC0983J.a(str, new t.D(1.0f, true), n3, 0, false, 1, 0, f3, (i5 & 14) | 1572864, 952);
            f3.q(true);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0261y(str, z3, c0756c, interfaceC0464o, function3, function0, i3);
        }
    }
}
