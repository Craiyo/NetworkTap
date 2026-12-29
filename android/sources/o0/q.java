package O0;

import E0.AbstractC0124l;
import k0.C0541b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0322a f4220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4223d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4224e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f4225f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f4226g;

    public q(C0322a c0322a, int i3, int i4, int i5, int i6, float f3, float f4) {
        this.f4220a = c0322a;
        this.f4221b = i3;
        this.f4222c = i4;
        this.f4223d = i5;
        this.f4224e = i6;
        this.f4225f = f3;
        this.f4226g = f4;
    }

    public final C0541b a(C0541b c0541b) {
        return c0541b.i((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(this.f4225f)) & 4294967295L));
    }

    public final long b(long j3, boolean z3) {
        if (z3) {
            long j4 = M.f4161b;
            if (M.b(j3, j4)) {
                return j4;
            }
        }
        int i3 = M.f4162c;
        int i4 = this.f4221b;
        return E.b(((int) (j3 >> 32)) + i4, ((int) (j3 & 4294967295L)) + i4);
    }

    public final C0541b c(C0541b c0541b) {
        float f3 = -this.f4225f;
        return c0541b.i((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
    }

    public final int d(int i3) {
        int i4 = this.f4222c;
        int i5 = this.f4221b;
        return Z0.n.v(i3, i5, i4) - i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.f4220a.equals(qVar.f4220a) && this.f4221b == qVar.f4221b && this.f4222c == qVar.f4222c && this.f4223d == qVar.f4223d && this.f4224e == qVar.f4224e && Float.compare(this.f4225f, qVar.f4225f) == 0 && Float.compare(this.f4226g, qVar.f4226g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4226g) + AbstractC0124l.a(this.f4225f, AbstractC0124l.b(this.f4224e, AbstractC0124l.b(this.f4223d, AbstractC0124l.b(this.f4222c, AbstractC0124l.b(this.f4221b, this.f4220a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.f4220a);
        sb.append(", startIndex=");
        sb.append(this.f4221b);
        sb.append(", endIndex=");
        sb.append(this.f4222c);
        sb.append(", startLineIndex=");
        sb.append(this.f4223d);
        sb.append(", endLineIndex=");
        sb.append(this.f4224e);
        sb.append(", top=");
        sb.append(this.f4225f);
        sb.append(", bottom=");
        return AbstractC0124l.k(sb, this.f4226g, ')');
    }
}
