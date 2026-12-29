package I;

import O0.C0322a;
import O0.E;
import O0.N;
import O0.s;
import S1.t;
import a1.AbstractC0384b;
import a1.C0383a;
import a1.m;
import y.AbstractC0983J;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public N f1461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public S0.d f1462c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1463d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1464e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1465f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1466g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a1.c f1468i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0322a f1469j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f1470k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f1471l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public b f1472m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public s f1473n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public m f1474o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f1478s;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f1467h = a.f1448a;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f1475p = AbstractC0384b.h(0, 0, 0, 0);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f1476q = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f1477r = -1;

    public d(String str, N n3, S0.d dVar, int i3, boolean z3, int i4, int i5) {
        this.f1460a = str;
        this.f1461b = n3;
        this.f1462c = dVar;
        this.f1463d = i3;
        this.f1464e = z3;
        this.f1465f = i4;
        this.f1466g = i5;
        long j3 = 0;
        this.f1471l = (j3 & 4294967295L) | (j3 << 32);
    }

    public static long f(d dVar, long j3, m mVar) {
        int i3;
        N n3 = dVar.f1461b;
        b bVar = dVar.f1472m;
        a1.c cVar = dVar.f1468i;
        e2.i.b(cVar);
        S0.d dVar2 = dVar.f1462c;
        if ((bVar == null || mVar != bVar.f1451a || !E.h(n3, mVar).equals(bVar.f1452b) || cVar.b() != bVar.f1453c.f5481d || dVar2 != bVar.f1454d) && ((bVar = b.f1450h) == null || mVar != bVar.f1451a || !E.h(n3, mVar).equals(bVar.f1452b) || cVar.b() != bVar.f1453c.f5481d || dVar2 != bVar.f1454d)) {
            bVar = new b(mVar, E.h(n3, mVar), new a1.d(cVar.b(), cVar.l()), dVar2);
            b.f1450h = bVar;
        }
        dVar.f1472m = bVar;
        int i4 = dVar.f1466g;
        a1.d dVar3 = bVar.f1453c;
        float f3 = bVar.f1457g;
        float f4 = bVar.f1456f;
        if (Float.isNaN(f3) || Float.isNaN(f4)) {
            float fB = E.a(c.f1458a, bVar.f1455e, AbstractC0384b.b(0, 0, 0, 0, 15), dVar3, bVar.f1454d, 1, 96).b();
            float fB2 = E.a(c.f1459b, bVar.f1455e, AbstractC0384b.b(0, 0, 0, 0, 15), dVar3, bVar.f1454d, 2, 96).b() - fB;
            bVar.f1457g = fB;
            bVar.f1456f = fB2;
            f4 = fB2;
            f3 = fB;
        }
        if (i4 != 1) {
            int iRound = Math.round((f4 * (i4 - 1)) + f3);
            i3 = iRound >= 0 ? iRound : 0;
            int iG = C0383a.g(j3);
            if (i3 > iG) {
                i3 = iG;
            }
        } else {
            i3 = C0383a.i(j3);
        }
        return AbstractC0384b.a(C0383a.j(j3), C0383a.h(j3), i3, C0383a.g(j3));
    }

    public final int a(int i3, m mVar) {
        int i4 = this.f1476q;
        int i5 = this.f1477r;
        if (i3 == i4 && i4 != -1) {
            return i5;
        }
        long jA = AbstractC0384b.a(0, i3, 0, Integer.MAX_VALUE);
        if (this.f1466g > 1) {
            jA = f(this, jA, mVar);
        }
        s sVarE = e(mVar);
        long jU = g2.a.u(jA, this.f1464e, this.f1463d, sVarE.c());
        boolean z3 = this.f1464e;
        int i6 = this.f1463d;
        int i7 = this.f1465f;
        int iJ = AbstractC0983J.j(new C0322a((W0.d) sVarE, ((z3 || !(i6 == 2 || i6 == 4 || i6 == 5)) && i7 >= 1) ? i7 : 1, i6, jU).b());
        int i8 = C0383a.i(jA);
        if (iJ < i8) {
            iJ = i8;
        }
        this.f1476q = i3;
        this.f1477r = iJ;
        return iJ;
    }

    public final boolean b(long j3, m mVar) {
        s sVar;
        this.f1478s = (this.f1478s << 2) | 3;
        boolean z3 = true;
        long jF = this.f1466g > 1 ? f(this, j3, mVar) : j3;
        C0322a c0322a = this.f1469j;
        boolean z4 = false;
        if (c0322a != null && (sVar = this.f1473n) != null && !sVar.b() && mVar == this.f1474o && (C0383a.b(jF, this.f1475p) || (C0383a.h(jF) == C0383a.h(this.f1475p) && C0383a.j(jF) == C0383a.j(this.f1475p) && C0383a.g(jF) >= c0322a.b() && !c0322a.f4173d.f4302d))) {
            if (!C0383a.b(jF, this.f1475p)) {
                C0322a c0322a2 = this.f1469j;
                e2.i.b(c0322a2);
                this.f1471l = AbstractC0384b.d(jF, (((long) AbstractC0983J.j(Math.min(c0322a2.f4170a.f5171l.c(), c0322a2.d()))) << 32) | (((long) AbstractC0983J.j(c0322a2.b())) & 4294967295L));
                if (this.f1463d == 3 || (((int) (r12 >> 32)) >= c0322a2.d() && ((int) (4294967295L & r12)) >= c0322a2.b())) {
                    z3 = false;
                }
                this.f1470k = z3;
                this.f1475p = jF;
            }
            return false;
        }
        s sVarE = e(mVar);
        long jU = g2.a.u(jF, this.f1464e, this.f1463d, sVarE.c());
        boolean z5 = this.f1464e;
        int i3 = this.f1463d;
        int i4 = this.f1465f;
        C0322a c0322a3 = new C0322a((W0.d) sVarE, ((z5 || !(i3 == 2 || i3 == 4 || i3 == 5)) && i4 >= 1) ? i4 : 1, i3, jU);
        this.f1475p = jF;
        this.f1471l = AbstractC0384b.d(jF, (((long) AbstractC0983J.j(c0322a3.b())) & 4294967295L) | (((long) AbstractC0983J.j(c0322a3.d())) << 32));
        if (this.f1463d != 3 && (((int) (r1 >> 32)) < c0322a3.d() || ((int) (r1 & 4294967295L)) < c0322a3.b())) {
            z4 = true;
        }
        this.f1470k = z4;
        this.f1469j = c0322a3;
        return true;
    }

    public final void c() {
        this.f1469j = null;
        this.f1473n = null;
        this.f1474o = null;
        this.f1476q = -1;
        this.f1477r = -1;
        this.f1475p = AbstractC0384b.h(0, 0, 0, 0);
        long j3 = 0;
        this.f1471l = (j3 & 4294967295L) | (j3 << 32);
        this.f1470k = false;
    }

    public final void d(a1.c cVar) {
        long jA;
        a1.c cVar2 = this.f1468i;
        if (cVar != null) {
            int i3 = a.f1449b;
            jA = a.a(cVar.b(), cVar.l());
        } else {
            jA = a.f1448a;
        }
        if (cVar2 == null) {
            this.f1468i = cVar;
            this.f1467h = jA;
        } else if (cVar == null || this.f1467h != jA) {
            this.f1468i = cVar;
            this.f1467h = jA;
            this.f1478s = (this.f1478s << 2) | 1;
            c();
        }
    }

    public final s e(m mVar) {
        s dVar = this.f1473n;
        if (dVar == null || mVar != this.f1474o || dVar.b()) {
            this.f1474o = mVar;
            String str = this.f1460a;
            N nH = E.h(this.f1461b, mVar);
            a1.c cVar = this.f1468i;
            e2.i.b(cVar);
            S0.d dVar2 = this.f1462c;
            t tVar = t.f4936d;
            dVar = new W0.d(str, nH, tVar, tVar, dVar2, cVar);
        }
        this.f1473n = dVar;
        return dVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.f1469j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) a.b(this.f1467h));
        sb.append(", history=");
        sb.append(this.f1478s);
        sb.append(", constraints=$)");
        return sb.toString();
    }
}
