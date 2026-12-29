package l0;

import E0.AbstractC0124l;
import k0.C0540a;

/* JADX INFO: renamed from: l0.E, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0560E {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0560E f6465d = new C0560E(0.0f, AbstractC0585u.d(4278190080L), 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f6468c;

    public C0560E(float f3, long j3, long j4) {
        this.f6466a = j3;
        this.f6467b = j4;
        this.f6468c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0560E)) {
            return false;
        }
        C0560E c0560e = (C0560E) obj;
        return C0579o.c(this.f6466a, c0560e.f6466a) && C0540a.b(this.f6467b, c0560e.f6467b) && this.f6468c == c0560e.f6468c;
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return Float.hashCode(this.f6468c) + AbstractC0124l.d(this.f6467b, Long.hashCode(this.f6466a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        AbstractC0124l.q(this.f6466a, sb, ", offset=");
        sb.append((Object) C0540a.g(this.f6467b));
        sb.append(", blurRadius=");
        return AbstractC0124l.k(sb, this.f6468c, ')');
    }
}
