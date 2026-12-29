package u0;

import k0.C0540a;
import x0.t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f8454c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8455d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f8456e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f8457f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f8458g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f8459h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8460i;

    public b(long j3, long j4, long j5, boolean z3, float f3, long j6, long j7, boolean z4) {
        this.f8452a = j3;
        this.f8453b = j4;
        this.f8454c = j5;
        this.f8455d = z3;
        this.f8456e = f3;
        this.f8457f = j6;
        this.f8458g = j7;
        this.f8459h = z4;
    }

    public final String toString() {
        return "IndirectPointerInputChange(id=" + ((Object) t.h(this.f8452a)) + ", uptimeMillis=" + this.f8453b + ", position=" + ((Object) C0540a.g(this.f8454c)) + ", pressed=" + this.f8455d + ", pressure=" + this.f8456e + ", previousUptimeMillis=" + this.f8457f + ", previousPosition=" + ((Object) C0540a.g(this.f8458g)) + ", previousPressed=" + this.f8459h + ", isConsumed=" + this.f8460i + ')';
    }
}
