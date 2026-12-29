package O0;

import E0.AbstractC0124l;
import l0.AbstractC0576l;
import l0.C0560E;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements InterfaceC0323b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z0.p f4118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S0.k f4120c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S0.i f4121d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S0.j f4122e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S0.p f4123f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f4124g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f4125h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z0.a f4126i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Z0.q f4127j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final V0.b f4128k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f4129l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z0.l f4130m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0560E f4131n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final w f4132o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final n0.e f4133p;

    public F(long j3, long j4, S0.k kVar, S0.i iVar, S0.j jVar, S0.p pVar, String str, long j5, Z0.a aVar, Z0.q qVar, V0.b bVar, long j6, Z0.l lVar, C0560E c0560e, w wVar) {
        this(j3 != 16 ? new Z0.c(j3) : Z0.o.f5466a, j4, kVar, iVar, jVar, pVar, str, j5, aVar, qVar, bVar, j6, lVar, c0560e, wVar, null);
    }

    public final boolean a(F f3) {
        if (this == f3) {
            return true;
        }
        return a1.o.a(this.f4119b, f3.f4119b) && e2.i.a(this.f4120c, f3.f4120c) && e2.i.a(this.f4121d, f3.f4121d) && e2.i.a(this.f4122e, f3.f4122e) && e2.i.a(this.f4123f, f3.f4123f) && e2.i.a(this.f4124g, f3.f4124g) && a1.o.a(this.f4125h, f3.f4125h) && e2.i.a(this.f4126i, f3.f4126i) && e2.i.a(this.f4127j, f3.f4127j) && e2.i.a(this.f4128k, f3.f4128k) && C0579o.c(this.f4129l, f3.f4129l) && e2.i.a(this.f4132o, f3.f4132o);
    }

    public final boolean b(F f3) {
        return e2.i.a(this.f4118a, f3.f4118a) && e2.i.a(this.f4130m, f3.f4130m) && e2.i.a(this.f4131n, f3.f4131n) && e2.i.a(this.f4133p, f3.f4133p);
    }

    public final F c(F f3) {
        if (f3 == null) {
            return this;
        }
        Z0.p pVar = f3.f4118a;
        return G.a(this, pVar.a(), pVar.b(), pVar.c(), f3.f4119b, f3.f4120c, f3.f4121d, f3.f4122e, f3.f4123f, f3.f4124g, f3.f4125h, f3.f4126i, f3.f4127j, f3.f4128k, f3.f4129l, f3.f4130m, f3.f4131n, f3.f4132o, f3.f4133p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f3 = (F) obj;
        return a(f3) && b(f3);
    }

    public final int hashCode() {
        Z0.p pVar = this.f4118a;
        long jA = pVar.a();
        int i3 = C0579o.f6513h;
        int iHashCode = Long.hashCode(jA) * 31;
        AbstractC0576l abstractC0576lB = pVar.b();
        int iHashCode2 = (Float.hashCode(pVar.c()) + ((iHashCode + (abstractC0576lB != null ? abstractC0576lB.hashCode() : 0)) * 31)) * 31;
        a1.p[] pVarArr = a1.o.f5499b;
        int iD = AbstractC0124l.d(this.f4119b, iHashCode2, 31);
        S0.k kVar = this.f4120c;
        int i4 = (iD + (kVar != null ? kVar.f4905d : 0)) * 31;
        S0.i iVar = this.f4121d;
        int iHashCode3 = (i4 + (iVar != null ? Integer.hashCode(iVar.f4899a) : 0)) * 31;
        S0.j jVar = this.f4122e;
        int iHashCode4 = (iHashCode3 + (jVar != null ? Integer.hashCode(jVar.f4900a) : 0)) * 31;
        S0.p pVar2 = this.f4123f;
        int iHashCode5 = (iHashCode4 + (pVar2 != null ? pVar2.hashCode() : 0)) * 31;
        String str = this.f4124g;
        int iD2 = AbstractC0124l.d(this.f4125h, (iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31);
        Z0.a aVar = this.f4126i;
        int iHashCode6 = (iD2 + (aVar != null ? Float.hashCode(aVar.f5440a) : 0)) * 31;
        Z0.q qVar = this.f4127j;
        int iHashCode7 = (iHashCode6 + (qVar != null ? qVar.hashCode() : 0)) * 31;
        V0.b bVar = this.f4128k;
        int iD3 = AbstractC0124l.d(this.f4129l, (iHashCode7 + (bVar != null ? bVar.f5141d.hashCode() : 0)) * 31, 31);
        Z0.l lVar = this.f4130m;
        int i5 = (iD3 + (lVar != null ? lVar.f5464a : 0)) * 31;
        C0560E c0560e = this.f4131n;
        int iHashCode8 = (i5 + (c0560e != null ? c0560e.hashCode() : 0)) * 31;
        w wVar = this.f4132o;
        int iHashCode9 = (iHashCode8 + (wVar != null ? wVar.hashCode() : 0)) * 31;
        n0.e eVar = this.f4133p;
        return iHashCode9 + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        Z0.p pVar = this.f4118a;
        sb.append((Object) C0579o.i(pVar.a()));
        sb.append(", brush=");
        sb.append(pVar.b());
        sb.append(", alpha=");
        sb.append(pVar.c());
        sb.append(", fontSize=");
        sb.append((Object) a1.o.d(this.f4119b));
        sb.append(", fontWeight=");
        sb.append(this.f4120c);
        sb.append(", fontStyle=");
        sb.append(this.f4121d);
        sb.append(", fontSynthesis=");
        sb.append(this.f4122e);
        sb.append(", fontFamily=");
        sb.append(this.f4123f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.f4124g);
        sb.append(", letterSpacing=");
        sb.append((Object) a1.o.d(this.f4125h));
        sb.append(", baselineShift=");
        sb.append(this.f4126i);
        sb.append(", textGeometricTransform=");
        sb.append(this.f4127j);
        sb.append(", localeList=");
        sb.append(this.f4128k);
        sb.append(", background=");
        AbstractC0124l.q(this.f4129l, sb, ", textDecoration=");
        sb.append(this.f4130m);
        sb.append(", shadow=");
        sb.append(this.f4131n);
        sb.append(", platformStyle=");
        sb.append(this.f4132o);
        sb.append(", drawStyle=");
        sb.append(this.f4133p);
        sb.append(')');
        return sb.toString();
    }

    public F(Z0.p pVar, long j3, S0.k kVar, S0.i iVar, S0.j jVar, S0.p pVar2, String str, long j4, Z0.a aVar, Z0.q qVar, V0.b bVar, long j5, Z0.l lVar, C0560E c0560e, w wVar, n0.e eVar) {
        this.f4118a = pVar;
        this.f4119b = j3;
        this.f4120c = kVar;
        this.f4121d = iVar;
        this.f4122e = jVar;
        this.f4123f = pVar2;
        this.f4124g = str;
        this.f4125h = j4;
        this.f4126i = aVar;
        this.f4127j = qVar;
        this.f4128k = bVar;
        this.f4129l = j5;
        this.f4130m = lVar;
        this.f4131n = c0560e;
        this.f4132o = wVar;
        this.f4133p = eVar;
    }

    public F(long j3, long j4, S0.k kVar, S0.i iVar, S0.j jVar, S0.p pVar, String str, long j5, Z0.a aVar, Z0.q qVar, V0.b bVar, long j6, Z0.l lVar, C0560E c0560e, int i3) {
        this((i3 & 1) != 0 ? C0579o.f6512g : j3, (i3 & 2) != 0 ? a1.o.f5500c : j4, (i3 & 4) != 0 ? null : kVar, (i3 & 8) != 0 ? null : iVar, (i3 & 16) != 0 ? null : jVar, (i3 & 32) != 0 ? null : pVar, (i3 & 64) != 0 ? null : str, (i3 & 128) != 0 ? a1.o.f5500c : j5, (i3 & 256) != 0 ? null : aVar, (i3 & 512) != 0 ? null : qVar, (i3 & 1024) != 0 ? null : bVar, (i3 & 2048) != 0 ? C0579o.f6512g : j6, (i3 & 4096) != 0 ? null : lVar, (i3 & 8192) != 0 ? null : c0560e, (w) null);
    }
}
