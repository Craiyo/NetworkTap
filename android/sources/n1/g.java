package N1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f3792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f3793b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f3794c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f3795d;

    public g(float f3, float f4, float f5, float f6) {
        this.f3792a = f3;
        this.f3793b = f4;
        this.f3794c = f5;
        this.f3795d = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return Float.compare(this.f3792a, gVar.f3792a) == 0 && Float.compare(this.f3793b, gVar.f3793b) == 0 && Float.compare(this.f3794c, gVar.f3794c) == 0 && Float.compare(this.f3795d, gVar.f3795d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3795d) + AbstractC0124l.a(this.f3794c, AbstractC0124l.a(this.f3793b, Float.hashCode(this.f3792a) * 31, 31), 31);
    }

    public final String toString() {
        return "ZoneBounds(minX=" + this.f3792a + ", minY=" + this.f3793b + ", maxX=" + this.f3794c + ", maxY=" + this.f3795d + ")";
    }
}
