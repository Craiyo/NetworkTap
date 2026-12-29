package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f5470c = new r(n.D(0), n.D(0));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5472b;

    public r(long j3, long j4) {
        this.f5471a = j3;
        this.f5472b = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return a1.o.a(this.f5471a, rVar.f5471a) && a1.o.a(this.f5472b, rVar.f5472b);
    }

    public final int hashCode() {
        a1.p[] pVarArr = a1.o.f5499b;
        return Long.hashCode(this.f5472b) + (Long.hashCode(this.f5471a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) a1.o.d(this.f5471a)) + ", restLine=" + ((Object) a1.o.d(this.f5472b)) + ')';
    }
}
