package t;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: t.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0933z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8382a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8384c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8385d;

    public C0933z(int i3, int i4, int i5, int i6) {
        this.f8382a = i3;
        this.f8383b = i4;
        this.f8384c = i5;
        this.f8385d = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0933z)) {
            return false;
        }
        C0933z c0933z = (C0933z) obj;
        return this.f8382a == c0933z.f8382a && this.f8383b == c0933z.f8383b && this.f8384c == c0933z.f8384c && this.f8385d == c0933z.f8385d;
    }

    public final int hashCode() {
        return (((((this.f8382a * 31) + this.f8383b) * 31) + this.f8384c) * 31) + this.f8385d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InsetsValues(left=");
        sb.append(this.f8382a);
        sb.append(", top=");
        sb.append(this.f8383b);
        sb.append(", right=");
        sb.append(this.f8384c);
        sb.append(", bottom=");
        return AbstractC0124l.l(sb, this.f8385d, ')');
    }
}
