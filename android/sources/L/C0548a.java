package l;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: l.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0548a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6436b;

    public C0548a(float f3, float f4) {
        this.f6435a = f3;
        this.f6436b = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0548a)) {
            return false;
        }
        C0548a c0548a = (C0548a) obj;
        return Float.compare(this.f6435a, c0548a.f6435a) == 0 && Float.compare(this.f6436b, c0548a.f6436b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6436b) + (Float.hashCode(this.f6435a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingResult(distanceCoefficient=");
        sb.append(this.f6435a);
        sb.append(", velocityCoefficient=");
        return AbstractC0124l.k(sb, this.f6436b, ')');
    }
}
