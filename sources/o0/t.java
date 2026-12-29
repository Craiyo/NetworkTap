package O0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements InterfaceC0323b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4232c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z0.r f4233d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final v f4234e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z0.i f4235f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4236g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f4237h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z0.t f4238i;

    public t(int i3, int i4, long j3, Z0.r rVar, v vVar, Z0.i iVar, int i5, int i6, Z0.t tVar) {
        this.f4230a = i3;
        this.f4231b = i4;
        this.f4232c = j3;
        this.f4233d = rVar;
        this.f4234e = vVar;
        this.f4235f = iVar;
        this.f4236g = i5;
        this.f4237h = i6;
        this.f4238i = tVar;
        if (a1.o.a(j3, a1.o.f5500c) || a1.o.c(j3) >= 0.0f) {
            return;
        }
        U0.a.b("lineHeight can't be negative (" + a1.o.c(j3) + ')');
    }

    public final t a(t tVar) {
        return tVar == null ? this : u.a(this, tVar.f4230a, tVar.f4231b, tVar.f4232c, tVar.f4233d, tVar.f4234e, tVar.f4235f, tVar.f4236g, tVar.f4237h, tVar.f4238i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f4230a == tVar.f4230a && this.f4231b == tVar.f4231b && a1.o.a(this.f4232c, tVar.f4232c) && e2.i.a(this.f4233d, tVar.f4233d) && e2.i.a(this.f4234e, tVar.f4234e) && e2.i.a(this.f4235f, tVar.f4235f) && this.f4236g == tVar.f4236g && this.f4237h == tVar.f4237h && e2.i.a(this.f4238i, tVar.f4238i);
    }

    public final int hashCode() {
        int iB = AbstractC0124l.b(this.f4231b, Integer.hashCode(this.f4230a) * 31, 31);
        a1.p[] pVarArr = a1.o.f5499b;
        int iD = AbstractC0124l.d(this.f4232c, iB, 31);
        Z0.r rVar = this.f4233d;
        int iHashCode = (iD + (rVar != null ? rVar.hashCode() : 0)) * 31;
        v vVar = this.f4234e;
        int iHashCode2 = (iHashCode + (vVar != null ? vVar.hashCode() : 0)) * 31;
        Z0.i iVar = this.f4235f;
        int iB2 = AbstractC0124l.b(this.f4237h, AbstractC0124l.b(this.f4236g, (iHashCode2 + (iVar != null ? iVar.hashCode() : 0)) * 31, 31), 31);
        Z0.t tVar = this.f4238i;
        return iB2 + (tVar != null ? tVar.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) Z0.k.a(this.f4230a)) + ", textDirection=" + ((Object) Z0.m.a(this.f4231b)) + ", lineHeight=" + ((Object) a1.o.d(this.f4232c)) + ", textIndent=" + this.f4233d + ", platformStyle=" + this.f4234e + ", lineHeightStyle=" + this.f4235f + ", lineBreak=" + ((Object) Z0.e.a(this.f4236g)) + ", hyphens=" + ((Object) Z0.d.a(this.f4237h)) + ", textMotion=" + this.f4238i + ')';
    }
}
