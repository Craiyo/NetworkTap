package M0;

import a1.j;
import j.AbstractC0518l;
import j.C0528v;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0528v f3210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f3211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f3213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f3214e;

    public c() {
        C0528v c0528v = AbstractC0518l.f6288a;
        this.f3210a = new C0528v();
        this.f3211b = -1L;
        this.f3212c = 0L;
        this.f3213d = 0L;
    }

    public final boolean a(long j3, long j4, float[] fArr, int i3, int i4) {
        boolean z3;
        if (j.a(j4, this.f3212c)) {
            z3 = false;
        } else {
            this.f3212c = j4;
            z3 = true;
        }
        if (!j.a(j3, this.f3213d)) {
            this.f3213d = j3;
            z3 = true;
        }
        if (fArr != null) {
            z3 = true;
        }
        long j5 = (((long) i3) << 32) | (((long) i4) & 4294967295L);
        if (j5 == this.f3214e) {
            return z3;
        }
        this.f3214e = j5;
        return true;
    }
}
