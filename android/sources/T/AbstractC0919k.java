package t;

import D0.C0074f;
import D0.InterfaceC0076g;
import O.AbstractC0291g;
import O.C0313r0;
import O.InterfaceC0302l0;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0456g;
import e0.InterfaceC0464o;
import j.C0497C;

/* JADX INFO: renamed from: t.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0919k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0497C f8348a = c(true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0497C f8349b = c(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0918j f8350c = C0918j.f8345b;

    public static final void a(InterfaceC0464o interfaceC0464o, O.F f3, int i3) {
        f3.X(-211209833);
        int i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        if (f3.O(i4 & 1, (i4 & 3) != 2)) {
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
            AbstractC0291g.x(f3, f8350c, C0074f.f618e);
            AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
            AbstractC0291g.u(f3, C0074f.f620g);
            AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
            AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
            f3.q(true);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new D.x(i3, 17, interfaceC0464o);
        }
    }

    public static final void b(B0.N n3, B0.O o3, B0.B b3, a1.m mVar, int i3, int i4, C0456g c0456g) {
        b3.k();
        B0.N.h(n3, o3, c0456g.a((((long) o3.f36d) << 32) | (((long) o3.f37e) & 4294967295L), (((long) i3) << 32) | (((long) i4) & 4294967295L), mVar));
    }

    public static final C0497C c(boolean z3) {
        C0497C c0497c = new C0497C(9);
        C0456g c0456g = C0451b.f5971d;
        c0497c.l(c0456g, new C0922n(c0456g, z3));
        C0456g c0456g2 = C0451b.f5972e;
        c0497c.l(c0456g2, new C0922n(c0456g2, z3));
        C0456g c0456g3 = C0451b.f5973f;
        c0497c.l(c0456g3, new C0922n(c0456g3, z3));
        C0456g c0456g4 = C0451b.f5974g;
        c0497c.l(c0456g4, new C0922n(c0456g4, z3));
        C0456g c0456g5 = C0451b.f5975h;
        c0497c.l(c0456g5, new C0922n(c0456g5, z3));
        C0456g c0456g6 = C0451b.f5976i;
        c0497c.l(c0456g6, new C0922n(c0456g6, z3));
        C0456g c0456g7 = C0451b.f5977j;
        c0497c.l(c0456g7, new C0922n(c0456g7, z3));
        C0456g c0456g8 = C0451b.f5978k;
        c0497c.l(c0456g8, new C0922n(c0456g8, z3));
        C0456g c0456g9 = C0451b.f5979l;
        c0497c.l(c0456g9, new C0922n(c0456g9, z3));
        return c0497c;
    }

    public static final B0.C d(C0456g c0456g, boolean z3) {
        B0.C c2 = (B0.C) (z3 ? f8348a : f8349b).g(c0456g);
        return c2 == null ? new C0922n(c0456g, z3) : c2;
    }
}
