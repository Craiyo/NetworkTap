package L;

import E0.AbstractC0124l;
import l0.C0579o;

/* JADX INFO: renamed from: L.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0250m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f2830d;

    public C0250m(long j3, long j4, long j5, long j6) {
        this.f2827a = j3;
        this.f2828b = j4;
        this.f2829c = j5;
        this.f2830d = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0250m)) {
            return false;
        }
        C0250m c0250m = (C0250m) obj;
        return C0579o.c(this.f2827a, c0250m.f2827a) && C0579o.c(this.f2828b, c0250m.f2828b) && C0579o.c(this.f2829c, c0250m.f2829c) && C0579o.c(this.f2830d, c0250m.f2830d);
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return Long.hashCode(this.f2830d) + AbstractC0124l.d(this.f2829c, AbstractC0124l.d(this.f2828b, Long.hashCode(this.f2827a) * 31, 31), 31);
    }
}
