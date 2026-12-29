package m0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6873b;

    public s(float f3, float f4) {
        this.f6872a = f3;
        this.f6873b = f4;
    }

    public final float[] a() {
        float f3 = this.f6872a;
        float f4 = this.f6873b;
        return new float[]{f3 / f4, 1.0f, ((1.0f - f3) - f4) / f4};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return Float.compare(this.f6872a, sVar.f6872a) == 0 && Float.compare(this.f6873b, sVar.f6873b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6873b) + (Float.hashCode(this.f6872a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WhitePoint(x=");
        sb.append(this.f6872a);
        sb.append(", y=");
        return AbstractC0124l.k(sb, this.f6873b, ')');
    }
}
