package O0;

import E0.AbstractC0124l;
import l0.C0560E;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N f4164d = new N(0, 0, null, 0, 0, 0, 16777215);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f4165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f4166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f4167c;

    public N(F f3, t tVar, x xVar) {
        this.f4165a = f3;
        this.f4166b = tVar;
        this.f4167c = xVar;
    }

    public static N a(N n3, long j3, long j4, S0.k kVar, S0.p pVar, long j5, long j6, Z0.i iVar, int i3) {
        long jA = (i3 & 1) != 0 ? n3.f4165a.f4118a.a() : j3;
        long j7 = (i3 & 2) != 0 ? n3.f4165a.f4119b : j4;
        S0.k kVar2 = (i3 & 4) != 0 ? n3.f4165a.f4120c : kVar;
        F f3 = n3.f4165a;
        S0.i iVar2 = f3.f4121d;
        S0.j jVar = f3.f4122e;
        S0.p pVar2 = (i3 & 32) != 0 ? f3.f4123f : pVar;
        String str = f3.f4124g;
        long j8 = (i3 & 128) != 0 ? f3.f4125h : j5;
        Z0.a aVar = f3.f4126i;
        Z0.q qVar = f3.f4127j;
        V0.b bVar = f3.f4128k;
        long j9 = f3.f4129l;
        Z0.l lVar = f3.f4130m;
        C0560E c0560e = f3.f4131n;
        n0.e eVar = f3.f4133p;
        t tVar = n3.f4166b;
        int i4 = tVar.f4230a;
        int i5 = tVar.f4231b;
        long j10 = (i3 & 131072) != 0 ? tVar.f4232c : j6;
        Z0.r rVar = tVar.f4233d;
        x xVar = (i3 & 524288) != 0 ? n3.f4167c : M.e.f3149a;
        return new N(new F(C0579o.c(jA, f3.f4118a.a()) ? f3.f4118a : jA != 16 ? new Z0.c(jA) : Z0.o.f5466a, j7, kVar2, iVar2, jVar, pVar2, str, j8, aVar, qVar, bVar, j9, lVar, c0560e, xVar != null ? xVar.f4245a : null, eVar), new t(i4, i5, j10, rVar, xVar != null ? xVar.f4246b : null, (i3 & 1048576) != 0 ? tVar.f4235f : iVar, tVar.f4236g, tVar.f4237h, tVar.f4238i), xVar);
    }

    public static N e(N n3, long j3, long j4, long j5, int i3, long j6, int i4) {
        long j7 = (i4 & 2) != 0 ? a1.o.f5500c : j4;
        long j8 = (i4 & 128) != 0 ? a1.o.f5500c : j5;
        long j9 = C0579o.f6512g;
        int i5 = (32768 & i4) != 0 ? 0 : i3;
        long j10 = (i4 & 131072) != 0 ? a1.o.f5500c : j6;
        F fA = G.a(n3.f4165a, j3, null, Float.NaN, j7, null, null, null, null, null, j8, null, null, null, j9, null, null, null, null);
        t tVarA = u.a(n3.f4166b, i5, 0, j10, null, null, null, 0, 0, null);
        return (n3.f4165a == fA && n3.f4166b == tVarA) ? n3 : new N(fA, tVarA);
    }

    public final long b() {
        return this.f4165a.f4118a.a();
    }

    public final boolean c(N n3) {
        if (this != n3) {
            return e2.i.a(this.f4166b, n3.f4166b) && this.f4165a.a(n3.f4165a);
        }
        return true;
    }

    public final N d(N n3) {
        return (n3 == null || n3.equals(f4164d)) ? this : new N(this.f4165a.c(n3.f4165a), this.f4166b.a(n3.f4166b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n3 = (N) obj;
        return e2.i.a(this.f4165a, n3.f4165a) && e2.i.a(this.f4166b, n3.f4166b) && e2.i.a(this.f4167c, n3.f4167c);
    }

    public final int hashCode() {
        int iHashCode = (this.f4166b.hashCode() + (this.f4165a.hashCode() * 31)) * 31;
        x xVar = this.f4167c;
        return iHashCode + (xVar != null ? xVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) C0579o.i(b()));
        sb.append(", brush=");
        F f3 = this.f4165a;
        sb.append(f3.f4118a.b());
        sb.append(", alpha=");
        sb.append(f3.f4118a.c());
        sb.append(", fontSize=");
        sb.append((Object) a1.o.d(f3.f4119b));
        sb.append(", fontWeight=");
        sb.append(f3.f4120c);
        sb.append(", fontStyle=");
        sb.append(f3.f4121d);
        sb.append(", fontSynthesis=");
        sb.append(f3.f4122e);
        sb.append(", fontFamily=");
        sb.append(f3.f4123f);
        sb.append(", fontFeatureSettings=");
        sb.append(f3.f4124g);
        sb.append(", letterSpacing=");
        sb.append((Object) a1.o.d(f3.f4125h));
        sb.append(", baselineShift=");
        sb.append(f3.f4126i);
        sb.append(", textGeometricTransform=");
        sb.append(f3.f4127j);
        sb.append(", localeList=");
        sb.append(f3.f4128k);
        sb.append(", background=");
        AbstractC0124l.q(f3.f4129l, sb, ", textDecoration=");
        sb.append(f3.f4130m);
        sb.append(", shadow=");
        sb.append(f3.f4131n);
        sb.append(", drawStyle=");
        sb.append(f3.f4133p);
        sb.append(", textAlign=");
        t tVar = this.f4166b;
        sb.append((Object) Z0.k.a(tVar.f4230a));
        sb.append(", textDirection=");
        sb.append((Object) Z0.m.a(tVar.f4231b));
        sb.append(", lineHeight=");
        sb.append((Object) a1.o.d(tVar.f4232c));
        sb.append(", textIndent=");
        sb.append(tVar.f4233d);
        sb.append(", platformStyle=");
        sb.append(this.f4167c);
        sb.append(", lineHeightStyle=");
        sb.append(tVar.f4235f);
        sb.append(", lineBreak=");
        sb.append((Object) Z0.e.a(tVar.f4236g));
        sb.append(", hyphens=");
        sb.append((Object) Z0.d.a(tVar.f4237h));
        sb.append(", textMotion=");
        sb.append(tVar.f4238i);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public N(F f3, t tVar) {
        w wVar = f3.f4132o;
        v vVar = tVar.f4234e;
        this(f3, tVar, (wVar == null && vVar == null) ? null : new x(wVar, vVar));
    }

    public N(long j3, long j4, S0.k kVar, long j5, int i3, long j6, int i4) {
        this(new F((i4 & 1) != 0 ? C0579o.f6512g : j3, (i4 & 2) != 0 ? a1.o.f5500c : j4, (i4 & 4) != 0 ? null : kVar, (S0.i) null, (S0.j) null, (S0.p) null, (String) null, (i4 & 128) != 0 ? a1.o.f5500c : j5, (Z0.a) null, (Z0.q) null, (V0.b) null, C0579o.f6512g, (Z0.l) null, (C0560E) null, (w) null), new t((32768 & i4) != 0 ? 0 : i3, 0, (i4 & 131072) != 0 ? a1.o.f5500c : j6, null, null, null, 0, 0, null), null);
    }
}
