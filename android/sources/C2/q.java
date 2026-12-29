package C2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f281e;

    public q(String str, boolean z3) {
        e2.i.e("body", str);
        this.f280d = z3;
        this.f281e = str.toString();
    }

    @Override // C2.A
    public final String a() {
        return this.f281e;
    }

    @Override // C2.A
    public final boolean b() {
        return this.f280d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass()) {
            return false;
        }
        q qVar = (q) obj;
        return this.f280d == qVar.f280d && e2.i.a(this.f281e, qVar.f281e);
    }

    public final int hashCode() {
        return this.f281e.hashCode() + (Boolean.hashCode(this.f280d) * 31);
    }

    @Override // C2.A
    public final String toString() {
        boolean z3 = this.f280d;
        String str = this.f281e;
        if (!z3) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        D2.q.a(sb, str);
        return sb.toString();
    }
}
