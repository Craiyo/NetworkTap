package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7948e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7949f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f7950g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f7951h;

    public j(float f3, float f4, float f5, float f6, float f7, float f8) {
        super(2);
        this.f7946c = f3;
        this.f7947d = f4;
        this.f7948e = f5;
        this.f7949f = f6;
        this.f7950g = f7;
        this.f7951h = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Float.compare(this.f7946c, jVar.f7946c) == 0 && Float.compare(this.f7947d, jVar.f7947d) == 0 && Float.compare(this.f7948e, jVar.f7948e) == 0 && Float.compare(this.f7949f, jVar.f7949f) == 0 && Float.compare(this.f7950g, jVar.f7950g) == 0 && Float.compare(this.f7951h, jVar.f7951h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7951h) + AbstractC0124l.a(this.f7950g, AbstractC0124l.a(this.f7949f, AbstractC0124l.a(this.f7948e, AbstractC0124l.a(this.f7947d, Float.hashCode(this.f7946c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CurveTo(x1=");
        sb.append(this.f7946c);
        sb.append(", y1=");
        sb.append(this.f7947d);
        sb.append(", x2=");
        sb.append(this.f7948e);
        sb.append(", y2=");
        sb.append(this.f7949f);
        sb.append(", x3=");
        sb.append(this.f7950g);
        sb.append(", y3=");
        return AbstractC0124l.k(sb, this.f7951h, ')');
    }
}
