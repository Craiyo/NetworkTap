package q;

import k0.C0540a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f7582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7584c;

    public R0(long j3, long j4, boolean z3) {
        this.f7582a = j3;
        this.f7583b = j4;
        this.f7584c = z3;
    }

    public final R0 a(R0 r02) {
        return new R0(C0540a.e(this.f7582a, r02.f7582a), Math.max(this.f7583b, r02.f7583b), this.f7584c || r02.f7584c);
    }
}
