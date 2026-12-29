package K1;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: K1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0221f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N1.a f2326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f2328c;

    public C0221f(N1.a aVar, boolean z3, float f3) {
        e2.i.e("marker", aVar);
        this.f2326a = aVar;
        this.f2327b = z3;
        this.f2328c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0221f)) {
            return false;
        }
        C0221f c0221f = (C0221f) obj;
        return e2.i.a(this.f2326a, c0221f.f2326a) && this.f2327b == c0221f.f2327b && Float.compare(this.f2328c, c0221f.f2328c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2328c) + AbstractC0124l.c(this.f2326a.hashCode() * 31, 31, this.f2327b);
    }

    public final String toString() {
        return "PlayerCardCandidate(marker=" + this.f2326a + ", selected=" + this.f2327b + ", distanceSquared=" + this.f2328c + ")";
    }
}
