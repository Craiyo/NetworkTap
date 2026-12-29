package P1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f4325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f4330f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f4331g;

    public b(c cVar, String str, String str2, boolean z3, boolean z4, a aVar, q qVar) {
        e2.i.e("mode", cVar);
        this.f4325a = cVar;
        this.f4326b = str;
        this.f4327c = str2;
        this.f4328d = z3;
        this.f4329e = z4;
        this.f4330f = aVar;
        this.f4331g = qVar;
    }

    public static b a(b bVar, c cVar, String str, String str2, boolean z3, boolean z4, a aVar, q qVar, int i3) {
        if ((i3 & 1) != 0) {
            cVar = bVar.f4325a;
        }
        c cVar2 = cVar;
        if ((i3 & 2) != 0) {
            str = bVar.f4326b;
        }
        String str3 = str;
        if ((i3 & 4) != 0) {
            str2 = bVar.f4327c;
        }
        String str4 = str2;
        if ((i3 & 8) != 0) {
            z3 = bVar.f4328d;
        }
        boolean z5 = z3;
        if ((i3 & 16) != 0) {
            z4 = bVar.f4329e;
        }
        boolean z6 = z4;
        if ((i3 & 32) != 0) {
            aVar = bVar.f4330f;
        }
        a aVar2 = aVar;
        if ((i3 & 64) != 0) {
            qVar = bVar.f4331g;
        }
        bVar.getClass();
        e2.i.e("mode", cVar2);
        e2.i.e("registrationEmail", str4);
        return new b(cVar2, str3, str4, z5, z6, aVar2, qVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f4325a == bVar.f4325a && e2.i.a(this.f4326b, bVar.f4326b) && e2.i.a(this.f4327c, bVar.f4327c) && this.f4328d == bVar.f4328d && this.f4329e == bVar.f4329e && this.f4330f == bVar.f4330f && this.f4331g == bVar.f4331g;
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c(AbstractC0124l.c((this.f4327c.hashCode() + ((this.f4326b.hashCode() + (this.f4325a.hashCode() * 31)) * 31)) * 31, 31, this.f4328d), 31, this.f4329e);
        a aVar = this.f4330f;
        int iHashCode = (iC + (aVar == null ? 0 : aVar.hashCode())) * 31;
        q qVar = this.f4331g;
        return iHashCode + (qVar != null ? qVar.hashCode() : 0);
    }

    public final String toString() {
        return "AccountFormState(mode=" + this.f4325a + ",busyOperation=" + this.f4330f + ",localFailure=" + this.f4331g + ",personal=REDACTED)";
    }
}
