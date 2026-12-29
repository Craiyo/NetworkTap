package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7986d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7987e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7988f;

    public v(float f3, float f4, float f5, float f6) {
        super(1);
        this.f7985c = f3;
        this.f7986d = f4;
        this.f7987e = f5;
        this.f7988f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return Float.compare(this.f7985c, vVar.f7985c) == 0 && Float.compare(this.f7986d, vVar.f7986d) == 0 && Float.compare(this.f7987e, vVar.f7987e) == 0 && Float.compare(this.f7988f, vVar.f7988f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7988f) + AbstractC0124l.a(this.f7987e, AbstractC0124l.a(this.f7986d, Float.hashCode(this.f7985c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeQuadTo(dx1=");
        sb.append(this.f7985c);
        sb.append(", dy1=");
        sb.append(this.f7986d);
        sb.append(", dx2=");
        sb.append(this.f7987e);
        sb.append(", dy2=");
        return AbstractC0124l.k(sb, this.f7988f, ')');
    }
}
