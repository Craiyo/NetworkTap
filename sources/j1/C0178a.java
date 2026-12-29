package J1;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: J1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0178a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1981a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1982b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1983c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1984d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f1985e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f1986f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f1987g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f1988h;

    public C0178a(int i3, String str, String str2, boolean z3, String str3, String str4, String str5, String str6) {
        this.f1981a = i3;
        this.f1982b = str;
        this.f1983c = str2;
        this.f1984d = z3;
        this.f1985e = str3;
        this.f1986f = str4;
        this.f1987g = str5;
        this.f1988h = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0178a)) {
            return false;
        }
        C0178a c0178a = (C0178a) obj;
        return this.f1981a == c0178a.f1981a && e2.i.a(this.f1982b, c0178a.f1982b) && e2.i.a(this.f1983c, c0178a.f1983c) && this.f1984d == c0178a.f1984d && e2.i.a(this.f1985e, c0178a.f1985e) && e2.i.a(this.f1986f, c0178a.f1986f) && e2.i.a(this.f1987g, c0178a.f1987g) && e2.i.a(this.f1988h, c0178a.f1988h);
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c((this.f1983c.hashCode() + ((this.f1982b.hashCode() + (Integer.hashCode(this.f1981a) * 31)) * 31)) * 31, 31, this.f1984d);
        String str = this.f1985e;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f1986f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f1987g;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f1988h;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "AccountResult(REDACTED)";
    }
}
