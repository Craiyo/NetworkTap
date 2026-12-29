package m;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m0 implements h0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k0 f6723d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6724e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f6725f;

    public m0(k0 k0Var, long j3) {
        this.f6723d = k0Var;
        this.f6724e = ((long) (k0Var.i() + k0Var.e())) * 1000000;
        this.f6725f = j3 * 1000000;
    }

    @Override // m.h0
    public final boolean a() {
        return true;
    }

    @Override // m.h0
    public final long b(AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        return Long.MAX_VALUE;
    }

    @Override // m.h0
    public final AbstractC0623o c(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        return this.f6723d.c(f(j3), abstractC0623o, abstractC0623o2, g(j3, abstractC0623o, abstractC0623o3, abstractC0623o2));
    }

    @Override // m.h0
    public final AbstractC0623o d(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        return this.f6723d.d(f(j3), abstractC0623o, abstractC0623o2, g(j3, abstractC0623o, abstractC0623o3, abstractC0623o2));
    }

    public final long f(long j3) {
        long j4 = j3 + this.f6725f;
        if (j4 <= 0) {
            return 0L;
        }
        long j5 = this.f6724e;
        return j4 - ((j4 / j5) * j5);
    }

    public final AbstractC0623o g(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        long j4 = this.f6725f;
        long j5 = j3 + j4;
        long j6 = this.f6724e;
        return j5 > j6 ? this.f6723d.c(j6 - j4, abstractC0623o, abstractC0623o3, abstractC0623o2) : abstractC0623o2;
    }
}
