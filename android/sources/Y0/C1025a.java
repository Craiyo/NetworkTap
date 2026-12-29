package y0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: y0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C1025a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f9154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f9155b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1025a)) {
            return false;
        }
        C1025a c1025a = (C1025a) obj;
        return this.f9154a == c1025a.f9154a && Float.compare(this.f9155b, c1025a.f9155b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9155b) + (Long.hashCode(this.f9154a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataPointAtTime(time=");
        sb.append(this.f9154a);
        sb.append(", dataPoint=");
        return AbstractC0124l.k(sb, this.f9155b, ')');
    }
}
