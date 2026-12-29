package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7968d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7969e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f7970f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f7971g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f7972h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f7973i;

    public q(float f3, float f4, float f5, boolean z3, boolean z4, float f6, float f7) {
        super(3);
        this.f7967c = f3;
        this.f7968d = f4;
        this.f7969e = f5;
        this.f7970f = z3;
        this.f7971g = z4;
        this.f7972h = f6;
        this.f7973i = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return Float.compare(this.f7967c, qVar.f7967c) == 0 && Float.compare(this.f7968d, qVar.f7968d) == 0 && Float.compare(this.f7969e, qVar.f7969e) == 0 && this.f7970f == qVar.f7970f && this.f7971g == qVar.f7971g && Float.compare(this.f7972h, qVar.f7972h) == 0 && Float.compare(this.f7973i, qVar.f7973i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7973i) + AbstractC0124l.a(this.f7972h, AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.a(this.f7969e, AbstractC0124l.a(this.f7968d, Float.hashCode(this.f7967c) * 31, 31), 31), 31, this.f7970f), 31, this.f7971g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb.append(this.f7967c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.f7968d);
        sb.append(", theta=");
        sb.append(this.f7969e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f7970f);
        sb.append(", isPositiveArc=");
        sb.append(this.f7971g);
        sb.append(", arcStartDx=");
        sb.append(this.f7972h);
        sb.append(", arcStartDy=");
        return AbstractC0124l.k(sb, this.f7973i, ')');
    }
}
