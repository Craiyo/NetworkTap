package K1;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: K1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0217b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f2303c;

    public C0217b(String str, long j3, float f3) {
        e2.i.e("stem", str);
        this.f2301a = str;
        this.f2302b = j3;
        this.f2303c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0217b)) {
            return false;
        }
        C0217b c0217b = (C0217b) obj;
        return e2.i.a(this.f2301a, c0217b.f2301a) && this.f2302b == c0217b.f2302b && Float.compare(this.f2303c, c0217b.f2303c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2303c) + AbstractC0124l.d(this.f2302b, this.f2301a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "MobIconCandidate(stem=" + this.f2301a + ", markerId=" + this.f2302b + ", distanceSquared=" + this.f2303c + ")";
    }
}
