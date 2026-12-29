package Z0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f5467c = new q(1.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5469b;

    public q(float f3, float f4) {
        this.f5468a = f3;
        this.f5469b = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.f5468a == qVar.f5468a && this.f5469b == qVar.f5469b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5469b) + (Float.hashCode(this.f5468a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextGeometricTransform(scaleX=");
        sb.append(this.f5468a);
        sb.append(", skewX=");
        return AbstractC0124l.k(sb, this.f5469b, ')');
    }
}
