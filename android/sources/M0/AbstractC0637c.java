package m0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: m0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0637c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6797b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6798c;

    public AbstractC0637c(String str, long j3, int i3) {
        this.f6796a = str;
        this.f6797b = j3;
        this.f6798c = i3;
        if (str.length() == 0) {
            throw new IllegalArgumentException("The name of a color space cannot be null and must contain at least 1 character");
        }
        if (i3 < -1 || i3 > 63) {
            throw new IllegalArgumentException("The id must be between -1 and 63");
        }
    }

    public abstract float a(int i3);

    public abstract float b(int i3);

    public boolean c() {
        return false;
    }

    public abstract long d(float f3, float f4, float f5);

    public abstract float e(float f3, float f4, float f5);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC0637c abstractC0637c = (AbstractC0637c) obj;
        if (this.f6798c == abstractC0637c.f6798c && e2.i.a(this.f6796a, abstractC0637c.f6796a)) {
            return AbstractC0636b.a(this.f6797b, abstractC0637c.f6797b);
        }
        return false;
    }

    public abstract long f(float f3, float f4, float f5, float f6, AbstractC0637c abstractC0637c);

    public int hashCode() {
        int iHashCode = this.f6796a.hashCode() * 31;
        int i3 = AbstractC0636b.f6795e;
        return AbstractC0124l.d(this.f6797b, iHashCode, 31) + this.f6798c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f6796a);
        sb.append(" (id=");
        sb.append(this.f6798c);
        sb.append(", model=");
        long j3 = AbstractC0636b.f6791a;
        long j4 = this.f6797b;
        sb.append((Object) (AbstractC0636b.a(j4, j3) ? "Rgb" : AbstractC0636b.a(j4, AbstractC0636b.f6792b) ? "Xyz" : AbstractC0636b.a(j4, AbstractC0636b.f6793c) ? "Lab" : AbstractC0636b.a(j4, AbstractC0636b.f6794d) ? "Cmyk" : "Unknown"));
        sb.append(')');
        return sb.toString();
    }
}
