package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7957c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7958d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7959e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7960f;

    public n(float f3, float f4, float f5, float f6) {
        super(1);
        this.f7957c = f3;
        this.f7958d = f4;
        this.f7959e = f5;
        this.f7960f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Float.compare(this.f7957c, nVar.f7957c) == 0 && Float.compare(this.f7958d, nVar.f7958d) == 0 && Float.compare(this.f7959e, nVar.f7959e) == 0 && Float.compare(this.f7960f, nVar.f7960f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7960f) + AbstractC0124l.a(this.f7959e, AbstractC0124l.a(this.f7958d, Float.hashCode(this.f7957c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuadTo(x1=");
        sb.append(this.f7957c);
        sb.append(", y1=");
        sb.append(this.f7958d);
        sb.append(", x2=");
        sb.append(this.f7959e);
        sb.append(", y2=");
        return AbstractC0124l.k(sb, this.f7960f, ')');
    }
}
