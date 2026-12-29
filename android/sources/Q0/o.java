package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7961c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7962d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7963e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7964f;

    public o(float f3, float f4, float f5, float f6) {
        super(2);
        this.f7961c = f3;
        this.f7962d = f4;
        this.f7963e = f5;
        this.f7964f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Float.compare(this.f7961c, oVar.f7961c) == 0 && Float.compare(this.f7962d, oVar.f7962d) == 0 && Float.compare(this.f7963e, oVar.f7963e) == 0 && Float.compare(this.f7964f, oVar.f7964f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7964f) + AbstractC0124l.a(this.f7963e, AbstractC0124l.a(this.f7962d, Float.hashCode(this.f7961c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveCurveTo(x1=");
        sb.append(this.f7961c);
        sb.append(", y1=");
        sb.append(this.f7962d);
        sb.append(", x2=");
        sb.append(this.f7963e);
        sb.append(", y2=");
        return AbstractC0124l.k(sb, this.f7964f, ')');
    }
}
