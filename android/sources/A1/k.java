package a1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f5489e = new k(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5493d;

    public k(int i3, int i4, int i5, int i6) {
        this.f5490a = i3;
        this.f5491b = i4;
        this.f5492c = i5;
        this.f5493d = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f5490a == kVar.f5490a && this.f5491b == kVar.f5491b && this.f5492c == kVar.f5492c && this.f5493d == kVar.f5493d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5493d) + AbstractC0124l.b(this.f5492c, AbstractC0124l.b(this.f5491b, Integer.hashCode(this.f5490a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRect.fromLTRB(");
        sb.append(this.f5490a);
        sb.append(", ");
        sb.append(this.f5491b);
        sb.append(", ");
        sb.append(this.f5492c);
        sb.append(", ");
        return AbstractC0124l.l(sb, this.f5493d, ')');
    }
}
