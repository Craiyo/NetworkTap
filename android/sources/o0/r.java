package O0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W0.d f4227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4229c;

    public r(W0.d dVar, int i3, int i4) {
        this.f4227a = dVar;
        this.f4228b = i3;
        this.f4229c = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f4227a.equals(rVar.f4227a) && this.f4228b == rVar.f4228b && this.f4229c == rVar.f4229c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4229c) + AbstractC0124l.b(this.f4228b, this.f4227a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.f4227a);
        sb.append(", startIndex=");
        sb.append(this.f4228b);
        sb.append(", endIndex=");
        return AbstractC0124l.l(sb, this.f4229c, ')');
    }
}
