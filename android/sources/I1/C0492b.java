package i1;

import E0.AbstractC0124l;
import android.graphics.Insets;

/* JADX INFO: renamed from: i1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0492b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0492b f6208e = new C0492b(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6211c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6212d;

    public C0492b(int i3, int i4, int i5, int i6) {
        this.f6209a = i3;
        this.f6210b = i4;
        this.f6211c = i5;
        this.f6212d = i6;
    }

    public static C0492b a(C0492b c0492b, C0492b c0492b2) {
        return b(Math.max(c0492b.f6209a, c0492b2.f6209a), Math.max(c0492b.f6210b, c0492b2.f6210b), Math.max(c0492b.f6211c, c0492b2.f6211c), Math.max(c0492b.f6212d, c0492b2.f6212d));
    }

    public static C0492b b(int i3, int i4, int i5, int i6) {
        return (i3 == 0 && i4 == 0 && i5 == 0 && i6 == 0) ? f6208e : new C0492b(i3, i4, i5, i6);
    }

    public static C0492b c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return Insets.of(this.f6209a, this.f6210b, this.f6211c, this.f6212d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0492b.class != obj.getClass()) {
            return false;
        }
        C0492b c0492b = (C0492b) obj;
        return this.f6212d == c0492b.f6212d && this.f6209a == c0492b.f6209a && this.f6211c == c0492b.f6211c && this.f6210b == c0492b.f6210b;
    }

    public final int hashCode() {
        return (((((this.f6209a * 31) + this.f6210b) * 31) + this.f6211c) * 31) + this.f6212d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.f6209a);
        sb.append(", top=");
        sb.append(this.f6210b);
        sb.append(", right=");
        sb.append(this.f6211c);
        sb.append(", bottom=");
        return AbstractC0124l.l(sb, this.f6212d, '}');
    }
}
