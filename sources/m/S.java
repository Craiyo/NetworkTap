package m;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements h0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h0 f6592d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6593e;

    public S(h0 h0Var, long j3) {
        this.f6592d = h0Var;
        this.f6593e = j3;
    }

    @Override // m.h0
    public final boolean a() {
        return this.f6592d.a();
    }

    @Override // m.h0
    public final long b(AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        return this.f6592d.b(abstractC0623o, abstractC0623o2, abstractC0623o3) + this.f6593e;
    }

    @Override // m.h0
    public final AbstractC0623o c(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        long j4 = this.f6593e;
        return j3 < j4 ? abstractC0623o3 : this.f6592d.c(j3 - j4, abstractC0623o, abstractC0623o2, abstractC0623o3);
    }

    @Override // m.h0
    public final AbstractC0623o d(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        long j4 = this.f6593e;
        return j3 < j4 ? abstractC0623o : this.f6592d.d(j3 - j4, abstractC0623o, abstractC0623o2, abstractC0623o3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof S)) {
            return false;
        }
        S s3 = (S) obj;
        return s3.f6593e == this.f6593e && e2.i.a(s3.f6592d, this.f6592d);
    }

    public final int hashCode() {
        return Long.hashCode(this.f6593e) + (this.f6592d.hashCode() * 31);
    }
}
