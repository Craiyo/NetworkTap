package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7982d;

    public t(float f3, float f4) {
        super(3);
        this.f7981c = f3;
        this.f7982d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return Float.compare(this.f7981c, tVar.f7981c) == 0 && Float.compare(this.f7982d, tVar.f7982d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7982d) + (Float.hashCode(this.f7981c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.f7981c);
        sb.append(", dy=");
        return AbstractC0124l.k(sb, this.f7982d, ')');
    }
}
