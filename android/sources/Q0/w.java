package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7989c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7990d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7991e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7992f;

    public w(float f3, float f4, float f5, float f6) {
        super(2);
        this.f7989c = f3;
        this.f7990d = f4;
        this.f7991e = f5;
        this.f7992f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return Float.compare(this.f7989c, wVar.f7989c) == 0 && Float.compare(this.f7990d, wVar.f7990d) == 0 && Float.compare(this.f7991e, wVar.f7991e) == 0 && Float.compare(this.f7992f, wVar.f7992f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7992f) + AbstractC0124l.a(this.f7991e, AbstractC0124l.a(this.f7990d, Float.hashCode(this.f7989c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb.append(this.f7989c);
        sb.append(", dy1=");
        sb.append(this.f7990d);
        sb.append(", dx2=");
        sb.append(this.f7991e);
        sb.append(", dy2=");
        return AbstractC0124l.k(sb, this.f7992f, ')');
    }
}
