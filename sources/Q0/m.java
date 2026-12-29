package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7956d;

    public m(float f3, float f4) {
        super(3);
        this.f7955c = f3;
        this.f7956d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Float.compare(this.f7955c, mVar.f7955c) == 0 && Float.compare(this.f7956d, mVar.f7956d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7956d) + (Float.hashCode(this.f7955c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.f7955c);
        sb.append(", y=");
        return AbstractC0124l.k(sb, this.f7956d, ')');
    }
}
