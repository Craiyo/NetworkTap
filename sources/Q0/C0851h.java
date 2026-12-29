package q0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: q0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0851h extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7940e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f7941f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f7942g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f7943h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f7944i;

    public C0851h(float f3, float f4, float f5, boolean z3, boolean z4, float f6, float f7) {
        super(3);
        this.f7938c = f3;
        this.f7939d = f4;
        this.f7940e = f5;
        this.f7941f = z3;
        this.f7942g = z4;
        this.f7943h = f6;
        this.f7944i = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0851h)) {
            return false;
        }
        C0851h c0851h = (C0851h) obj;
        return Float.compare(this.f7938c, c0851h.f7938c) == 0 && Float.compare(this.f7939d, c0851h.f7939d) == 0 && Float.compare(this.f7940e, c0851h.f7940e) == 0 && this.f7941f == c0851h.f7941f && this.f7942g == c0851h.f7942g && Float.compare(this.f7943h, c0851h.f7943h) == 0 && Float.compare(this.f7944i, c0851h.f7944i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7944i) + AbstractC0124l.a(this.f7943h, AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.a(this.f7940e, AbstractC0124l.a(this.f7939d, Float.hashCode(this.f7938c) * 31, 31), 31), 31, this.f7941f), 31, this.f7942g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb.append(this.f7938c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.f7939d);
        sb.append(", theta=");
        sb.append(this.f7940e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f7941f);
        sb.append(", isPositiveArc=");
        sb.append(this.f7942g);
        sb.append(", arcStartX=");
        sb.append(this.f7943h);
        sb.append(", arcStartY=");
        return AbstractC0124l.k(sb, this.f7944i, ')');
    }
}
