package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7993c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7994d;

    public x(float f3, float f4) {
        super(1);
        this.f7993c = f3;
        this.f7994d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return Float.compare(this.f7993c, xVar.f7993c) == 0 && Float.compare(this.f7994d, xVar.f7994d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7994d) + (Float.hashCode(this.f7993c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb.append(this.f7993c);
        sb.append(", dy=");
        return AbstractC0124l.k(sb, this.f7994d, ')');
    }
}
