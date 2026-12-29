package L;

import E0.AbstractC0124l;
import l0.C0579o;
import m.C0607P;

/* JADX INFO: renamed from: L.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0258v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f2918d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f2919e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f2920f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f2921g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f2922h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f2923i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f2924j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f2925k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f2926l;

    public C0258v(long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14) {
        this.f2915a = j3;
        this.f2916b = j4;
        this.f2917c = j5;
        this.f2918d = j6;
        this.f2919e = j7;
        this.f2920f = j8;
        this.f2921g = j9;
        this.f2922h = j10;
        this.f2923i = j11;
        this.f2924j = j12;
        this.f2925k = j13;
        this.f2926l = j14;
    }

    public static C0607P a(N0.a aVar, O.F f3) {
        if (aVar == N0.a.f3753e) {
            f3.W(1539262271);
            C0607P c0607pE = q0.e(N.k.f3495g, f3);
            f3.q(false);
            return c0607pE;
        }
        f3.W(1539355581);
        C0607P c0607pE2 = q0.e(N.k.f3494f, f3);
        f3.q(false);
        return c0607pE2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0258v)) {
            return false;
        }
        C0258v c0258v = (C0258v) obj;
        return C0579o.c(this.f2915a, c0258v.f2915a) && C0579o.c(this.f2916b, c0258v.f2916b) && C0579o.c(this.f2917c, c0258v.f2917c) && C0579o.c(this.f2918d, c0258v.f2918d) && C0579o.c(this.f2919e, c0258v.f2919e) && C0579o.c(this.f2920f, c0258v.f2920f) && C0579o.c(this.f2921g, c0258v.f2921g) && C0579o.c(this.f2922h, c0258v.f2922h) && C0579o.c(this.f2923i, c0258v.f2923i) && C0579o.c(this.f2924j, c0258v.f2924j) && C0579o.c(this.f2925k, c0258v.f2925k) && C0579o.c(this.f2926l, c0258v.f2926l);
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return Long.hashCode(this.f2926l) + AbstractC0124l.d(this.f2925k, AbstractC0124l.d(this.f2924j, AbstractC0124l.d(this.f2923i, AbstractC0124l.d(this.f2922h, AbstractC0124l.d(this.f2921g, AbstractC0124l.d(this.f2920f, AbstractC0124l.d(this.f2919e, AbstractC0124l.d(this.f2918d, AbstractC0124l.d(this.f2917c, AbstractC0124l.d(this.f2916b, Long.hashCode(this.f2915a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
