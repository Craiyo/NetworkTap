package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7965c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7966d;

    public p(float f3, float f4) {
        super(1);
        this.f7965c = f3;
        this.f7966d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Float.compare(this.f7965c, pVar.f7965c) == 0 && Float.compare(this.f7966d, pVar.f7966d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7966d) + (Float.hashCode(this.f7965c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveQuadTo(x=");
        sb.append(this.f7965c);
        sb.append(", y=");
        return AbstractC0124l.k(sb, this.f7966d, ')');
    }
}
