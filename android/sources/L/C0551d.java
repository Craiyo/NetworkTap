package l;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: l.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0551d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6441c;

    public C0551d(float f3, float f4, long j3) {
        this.f6439a = f3;
        this.f6440b = f4;
        this.f6441c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0551d)) {
            return false;
        }
        C0551d c0551d = (C0551d) obj;
        return Float.compare(this.f6439a, c0551d.f6439a) == 0 && Float.compare(this.f6440b, c0551d.f6440b) == 0 && this.f6441c == c0551d.f6441c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6441c) + AbstractC0124l.a(this.f6440b, Float.hashCode(this.f6439a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.f6439a + ", distance=" + this.f6440b + ", duration=" + this.f6441c + ')';
    }
}
