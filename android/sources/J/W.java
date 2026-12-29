package J;

import O0.C0328g;
import O0.C0336o;
import T0.C0375a;
import a.AbstractC0381a;
import java.util.List;
import kotlin.jvm.functions.Function1;
import y.AbstractC0983J;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0328g f1662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O0.K f1664c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final T0.p f1665d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n0 f1666e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f1667f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0328g f1668g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final T0.w f1669h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final y.j0 f1670i;

    public W(T0.w wVar, T0.p pVar, y.j0 j0Var, n0 n0Var) {
        C0328g c0328g = wVar.f5018a;
        long j3 = wVar.f5019b;
        O0.K k3 = j0Var != null ? j0Var.f9047a : null;
        this.f1662a = c0328g;
        this.f1663b = j3;
        this.f1664c = k3;
        this.f1665d = pVar;
        this.f1666e = n0Var;
        this.f1667f = j3;
        this.f1668g = c0328g;
        this.f1669h = wVar;
        this.f1670i = j0Var;
    }

    public final List a(Function1 function1) {
        if (!O0.M.c(this.f1667f)) {
            return AbstractC0381a.f0(new C0375a("", 0), new T0.v(O0.M.f(this.f1667f), O0.M.f(this.f1667f)));
        }
        T0.g gVar = (T0.g) function1.invoke(this);
        if (gVar != null) {
            return AbstractC0381a.e0(gVar);
        }
        return null;
    }

    public final Integer b() {
        O0.K k3 = this.f1664c;
        if (k3 == null) {
            return null;
        }
        C0336o c0336o = k3.f4152b;
        int iE = O0.M.e(this.f1667f);
        T0.p pVar = this.f1665d;
        return Integer.valueOf(pVar.a(c0336o.c(c0336o.d(pVar.f(iE)), true)));
    }

    public final Integer c() {
        O0.K k3 = this.f1664c;
        if (k3 == null) {
            return null;
        }
        int iF = O0.M.f(this.f1667f);
        T0.p pVar = this.f1665d;
        return Integer.valueOf(pVar.a(k3.f(k3.f4152b.d(pVar.f(iF)))));
    }

    public final Integer d() {
        int length;
        O0.K k3 = this.f1664c;
        if (k3 == null) {
            return null;
        }
        int iR = r();
        while (true) {
            C0328g c0328g = this.f1662a;
            if (iR < c0328g.f4188e.length()) {
                int length2 = this.f1668g.f4188e.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long jI = k3.i(length2);
                int i3 = O0.M.f4162c;
                int i4 = (int) (jI & 4294967295L);
                if (i4 > iR) {
                    length = this.f1665d.a(i4);
                    break;
                }
                iR++;
            } else {
                length = c0328g.f4188e.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int iA;
        O0.K k3 = this.f1664c;
        if (k3 == null) {
            return null;
        }
        int iR = r();
        while (true) {
            if (iR <= 0) {
                iA = 0;
                break;
            }
            int length = this.f1668g.f4188e.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jI = k3.i(length);
            int i3 = O0.M.f4162c;
            int i4 = (int) (jI >> 32);
            if (i4 < iR) {
                iA = this.f1665d.a(i4);
                break;
            }
            iR--;
        }
        return Integer.valueOf(iA);
    }

    public final boolean f() {
        O0.K k3 = this.f1664c;
        return (k3 != null ? k3.g(r()) : null) != Z0.j.f5458e;
    }

    public final int g(O0.K k3, int i3) {
        int iR = r();
        n0 n0Var = this.f1666e;
        if (n0Var.f1790a == null) {
            n0Var.f1790a = Float.valueOf(k3.c(iR).f6408a);
        }
        C0336o c0336o = k3.f4152b;
        int iD = c0336o.d(iR) + i3;
        if (iD < 0) {
            return 0;
        }
        if (iD >= c0336o.f4215f) {
            return this.f1668g.f4188e.length();
        }
        float fB = c0336o.b(iD) - 1;
        Float f3 = n0Var.f1790a;
        e2.i.b(f3);
        float fFloatValue = f3.floatValue();
        if ((f() && fFloatValue >= k3.e(iD)) || (!f() && fFloatValue <= k3.d(iD))) {
            return c0336o.c(iD, true);
        }
        return this.f1665d.a(c0336o.g((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (Float.floatToRawIntBits(f3.floatValue()) << 32)));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int h(y.j0 r9, int r10) {
        /*
            r8 = this;
            B0.s r0 = r9.f9048b
            O0.K r1 = r9.f9047a
            if (r0 == 0) goto L13
            B0.s r9 = r9.f9049c
            if (r9 == 0) goto L10
            r2 = 1
            k0.b r9 = r9.t(r0, r2)
            goto L11
        L10:
            r9 = 0
        L11:
            if (r9 != 0) goto L15
        L13:
            k0.b r9 = k0.C0541b.f6407e
        L15:
            T0.w r0 = r8.f1669h
            long r2 = r0.f5019b
            int r0 = O0.M.f4162c
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r4
            int r0 = (int) r2
            T0.p r8 = r8.f1665d
            int r0 = r8.f(r0)
            k0.b r0 = r1.c(r0)
            float r2 = r0.f6408a
            float r0 = r0.f6409b
            long r6 = r9.c()
            long r6 = r6 & r4
            int r9 = (int) r6
            float r9 = java.lang.Float.intBitsToFloat(r9)
            float r10 = (float) r10
            float r9 = r9 * r10
            float r9 = r9 + r0
            int r10 = java.lang.Float.floatToRawIntBits(r2)
            long r2 = (long) r10
            int r9 = java.lang.Float.floatToRawIntBits(r9)
            long r9 = (long) r9
            r0 = 32
            long r2 = r2 << r0
            long r9 = r9 & r4
            long r9 = r9 | r2
            O0.o r0 = r1.f4152b
            int r9 = r0.g(r9)
            int r8 = r8.a(r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: J.W.h(y.j0, int):int");
    }

    public final void i() {
        n0 n0Var = this.f1666e;
        n0Var.f1790a = null;
        C0328g c0328g = this.f1668g;
        if (c0328g.f4188e.length() > 0) {
            if (f()) {
                k();
                return;
            }
            n0Var.f1790a = null;
            if (c0328g.f4188e.length() > 0) {
                String str = c0328g.f4188e;
                long j3 = this.f1667f;
                int i3 = O0.M.f4162c;
                int iL = AbstractC0983J.l(str, (int) (j3 & 4294967295L));
                if (iL != -1) {
                    q(iL, iL);
                }
            }
        }
    }

    public final void j() {
        this.f1666e.f1790a = null;
        C0328g c0328g = this.f1668g;
        String str = c0328g.f4188e;
        String str2 = c0328g.f4188e;
        if (str.length() > 0) {
            int iM = AbstractC0983J.m(str2, O0.M.e(this.f1667f));
            if (iM == O0.M.e(this.f1667f) && iM != str2.length()) {
                iM = AbstractC0983J.m(str2, iM + 1);
            }
            q(iM, iM);
        }
    }

    public final void k() {
        this.f1666e.f1790a = null;
        C0328g c0328g = this.f1668g;
        if (c0328g.f4188e.length() > 0) {
            String str = c0328g.f4188e;
            long j3 = this.f1667f;
            int i3 = O0.M.f4162c;
            int iO = AbstractC0983J.o(str, (int) (j3 & 4294967295L));
            if (iO != -1) {
                q(iO, iO);
            }
        }
    }

    public final void l() {
        this.f1666e.f1790a = null;
        C0328g c0328g = this.f1668g;
        String str = c0328g.f4188e;
        String str2 = c0328g.f4188e;
        if (str.length() > 0) {
            int iN = AbstractC0983J.n(str2, O0.M.f(this.f1667f));
            if (iN == O0.M.f(this.f1667f) && iN != 0) {
                iN = AbstractC0983J.n(str2, iN - 1);
            }
            q(iN, iN);
        }
    }

    public final void m() {
        n0 n0Var = this.f1666e;
        n0Var.f1790a = null;
        C0328g c0328g = this.f1668g;
        if (c0328g.f4188e.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            n0Var.f1790a = null;
            if (c0328g.f4188e.length() > 0) {
                String str = c0328g.f4188e;
                long j3 = this.f1667f;
                int i3 = O0.M.f4162c;
                int iL = AbstractC0983J.l(str, (int) (j3 & 4294967295L));
                if (iL != -1) {
                    q(iL, iL);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.f1666e.f1790a = null;
        if (this.f1668g.f4188e.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.f1666e.f1790a = null;
        if (this.f1668g.f4188e.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.f1668g.f4188e.length() > 0) {
            int i3 = O0.M.f4162c;
            this.f1667f = O0.E.b((int) (this.f1663b >> 32), (int) (this.f1667f & 4294967295L));
        }
    }

    public final void q(int i3, int i4) {
        this.f1667f = O0.E.b(i3, i4);
    }

    public final int r() {
        long j3 = this.f1667f;
        int i3 = O0.M.f4162c;
        return this.f1665d.f((int) (j3 & 4294967295L));
    }
}
