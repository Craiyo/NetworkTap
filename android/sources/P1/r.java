package P1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f4435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f4436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4437c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4438d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4439e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f4440f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f4441g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f4442h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f4443i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final q f4444j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f4445k;

    public r(c cVar, d dVar, String str, String str2, boolean z3, boolean z4, String str3, String str4, a aVar, q qVar, boolean z5) {
        e2.i.e("mode", cVar);
        this.f4435a = cVar;
        this.f4436b = dVar;
        this.f4437c = str;
        this.f4438d = str2;
        this.f4439e = z3;
        this.f4440f = z4;
        this.f4441g = str3;
        this.f4442h = str4;
        this.f4443i = aVar;
        this.f4444j = qVar;
        this.f4445k = z5;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0051 A[EDGE_INSN: B:32:0x0051->B:25:0x0051 BREAK  A[LOOP:0: B:14:0x0033->B:19:0x0044]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a() {
        /*
            r5 = this;
            P1.a r0 = r5.f4443i
            r1 = 0
            if (r0 != 0) goto L67
            P1.c r0 = r5.f4435a
            int r0 = r0.ordinal()
            java.lang.String r2 = r5.f4437c
            r3 = 1
            if (r0 == 0) goto L59
            if (r0 != r3) goto L53
            e2.s r0 = P1.s.f4446a
            boolean r0 = r0.a(r2)
            if (r0 == 0) goto L51
            j2.d r0 = new j2.d
            r2 = 3
            r4 = 254(0xfe, float:3.56E-43)
            r0.<init>(r2, r4, r3)
            java.lang.String r2 = r5.f4438d
            boolean r0 = P1.s.c(r2, r0)
            if (r0 == 0) goto L51
            r0 = 64
            boolean r0 = m2.d.h0(r2, r0)
            if (r0 == 0) goto L51
            r0 = r1
        L33:
            int r4 = r2.length()
            if (r0 >= r4) goto L47
            char r4 = r2.charAt(r0)
            boolean r4 = Z1.b.y(r4)
            if (r4 == 0) goto L44
            goto L51
        L44:
            int r0 = r0 + 1
            goto L33
        L47:
            boolean r0 = r5.f4439e
            if (r0 == 0) goto L51
            boolean r5 = r5.f4440f
            if (r5 == 0) goto L51
            r5 = r3
            goto L64
        L51:
            r5 = r1
            goto L64
        L53:
            C1.c r5 = new C1.c
            r5.<init>()
            throw r5
        L59:
            j2.d r5 = new j2.d
            r0 = 50
            r5.<init>(r3, r0, r3)
            boolean r5 = P1.s.c(r2, r5)
        L64:
            if (r5 == 0) goto L67
            return r3
        L67:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: P1.r.a():boolean");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f4435a == rVar.f4435a && this.f4436b == rVar.f4436b && e2.i.a(this.f4437c, rVar.f4437c) && e2.i.a(this.f4438d, rVar.f4438d) && this.f4439e == rVar.f4439e && this.f4440f == rVar.f4440f && e2.i.a(this.f4441g, rVar.f4441g) && e2.i.a(this.f4442h, rVar.f4442h) && this.f4443i == rVar.f4443i && this.f4444j == rVar.f4444j && this.f4445k == rVar.f4445k;
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c(AbstractC0124l.c((this.f4438d.hashCode() + ((this.f4437c.hashCode() + ((this.f4436b.hashCode() + (this.f4435a.hashCode() * 31)) * 31)) * 31)) * 31, 31, this.f4439e), 31, this.f4440f);
        String str = this.f4441g;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f4442h;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        a aVar = this.f4443i;
        int iHashCode3 = (iHashCode2 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        q qVar = this.f4444j;
        return Boolean.hashCode(this.f4445k) + ((iHashCode3 + (qVar != null ? qVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "AccountUiState(mode=" + this.f4435a + ",panel=" + this.f4436b + ",busyOperation=" + this.f4443i + ",failure=" + this.f4444j + ",entitlementReady=" + this.f4445k + ",personal=REDACTED)";
    }
}
