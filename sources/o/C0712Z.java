package o;

import E0.AbstractC0124l;
import l0.AbstractC0585u;
import l0.C0579o;

/* JADX INFO: renamed from: o.Z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0712Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f7082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t.I f7083b;

    public C0712Z() {
        long jD = AbstractC0585u.d(4284900966L);
        float f3 = 0;
        t.I i3 = new t.I(f3, f3, f3, f3);
        this.f7082a = jD;
        this.f7083b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0712Z.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        e2.i.c("null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration", obj);
        C0712Z c0712z = (C0712Z) obj;
        return C0579o.c(this.f7082a, c0712z.f7082a) && e2.i.a(this.f7083b, c0712z.f7083b);
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return this.f7083b.hashCode() + (Long.hashCode(this.f7082a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        AbstractC0124l.q(this.f7082a, sb, ", drawPadding=");
        sb.append(this.f7083b);
        sb.append(')');
        return sb.toString();
    }
}
