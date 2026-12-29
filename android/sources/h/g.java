package H;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import E0.AbstractC0124l;
import J.g0;
import O0.M;
import T0.D;
import e0.AbstractC0463n;
import y.C0987N;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D f1350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T0.w f1351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0987N f1352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T0.p f1355f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g0 f1356g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final T0.k f1357h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final j0.s f1358i;

    public g(D d3, T0.w wVar, C0987N c0987n, boolean z3, boolean z4, T0.p pVar, g0 g0Var, T0.k kVar, j0.s sVar) {
        this.f1350a = d3;
        this.f1351b = wVar;
        this.f1352c = c0987n;
        this.f1353d = z3;
        this.f1354e = z4;
        this.f1355f = pVar;
        this.f1356g = g0Var;
        this.f1357h = kVar;
        this.f1358i = sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f1350a.equals(gVar.f1350a) && this.f1351b.equals(gVar.f1351b) && this.f1352c.equals(gVar.f1352c) && this.f1353d == gVar.f1353d && this.f1354e == gVar.f1354e && this.f1355f.equals(gVar.f1355f) && this.f1356g.equals(gVar.f1356g) && e2.i.a(this.f1357h, gVar.f1357h) && e2.i.a(this.f1358i, gVar.f1358i);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        k kVar = new k();
        kVar.f1367t = this.f1350a;
        kVar.f1368u = this.f1351b;
        kVar.f1369v = this.f1352c;
        kVar.f1370w = this.f1353d;
        kVar.f1371x = this.f1354e;
        kVar.f1372y = this.f1355f;
        g0 g0Var = this.f1356g;
        kVar.f1373z = g0Var;
        kVar.f1365A = this.f1357h;
        kVar.f1366B = this.f1358i;
        g0Var.f1739g = new h(kVar, 4);
        return kVar;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        k kVar = (k) abstractC0463n;
        boolean z3 = kVar.f1370w;
        boolean z4 = kVar.f1371x;
        T0.k kVar2 = kVar.f1365A;
        g0 g0Var = kVar.f1373z;
        kVar.f1367t = this.f1350a;
        T0.w wVar = this.f1351b;
        kVar.f1368u = wVar;
        kVar.f1369v = this.f1352c;
        boolean z5 = this.f1353d;
        kVar.f1370w = z5;
        kVar.f1372y = this.f1355f;
        g0 g0Var2 = this.f1356g;
        kVar.f1373z = g0Var2;
        T0.k kVar3 = this.f1357h;
        kVar.f1365A = kVar3;
        kVar.f1366B = this.f1358i;
        if (z5 != z3 || z5 != z3 || !e2.i.a(kVar3, kVar2) || this.f1354e != z4 || !M.c(wVar.f5019b)) {
            AbstractC0086l.n(kVar);
        }
        if (g0Var2.equals(g0Var)) {
            return;
        }
        g0Var2.f1739g = new h(kVar, 0);
    }

    public final int hashCode() {
        return this.f1358i.hashCode() + ((this.f1357h.hashCode() + ((this.f1356g.hashCode() + ((this.f1355f.hashCode() + AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.c((this.f1352c.hashCode() + ((this.f1351b.hashCode() + (this.f1350a.hashCode() * 31)) * 31)) * 31, 31, false), 31, this.f1353d), 31, this.f1354e)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.f1350a + ", value=" + this.f1351b + ", state=" + this.f1352c + ", readOnly=false, enabled=" + this.f1353d + ", isPassword=" + this.f1354e + ", offsetMapping=" + this.f1355f + ", manager=" + this.f1356g + ", imeOptions=" + this.f1357h + ", focusRequester=" + this.f1358i + ')';
    }
}
