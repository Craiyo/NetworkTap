package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7974c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7975d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7976e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7977f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f7978g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f7979h;

    public r(float f3, float f4, float f5, float f6, float f7, float f8) {
        super(2);
        this.f7974c = f3;
        this.f7975d = f4;
        this.f7976e = f5;
        this.f7977f = f6;
        this.f7978g = f7;
        this.f7979h = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Float.compare(this.f7974c, rVar.f7974c) == 0 && Float.compare(this.f7975d, rVar.f7975d) == 0 && Float.compare(this.f7976e, rVar.f7976e) == 0 && Float.compare(this.f7977f, rVar.f7977f) == 0 && Float.compare(this.f7978g, rVar.f7978g) == 0 && Float.compare(this.f7979h, rVar.f7979h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7979h) + AbstractC0124l.a(this.f7978g, AbstractC0124l.a(this.f7977f, AbstractC0124l.a(this.f7976e, AbstractC0124l.a(this.f7975d, Float.hashCode(this.f7974c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeCurveTo(dx1=");
        sb.append(this.f7974c);
        sb.append(", dy1=");
        sb.append(this.f7975d);
        sb.append(", dx2=");
        sb.append(this.f7976e);
        sb.append(", dy2=");
        sb.append(this.f7977f);
        sb.append(", dx3=");
        sb.append(this.f7978g);
        sb.append(", dy3=");
        return AbstractC0124l.k(sb, this.f7979h, ')');
    }
}
