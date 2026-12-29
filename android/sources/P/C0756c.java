package p;

import E0.AbstractC0124l;
import l0.C0579o;

/* JADX INFO: renamed from: p.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0756c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f7284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7287d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f7288e;

    public C0756c(long j3, long j4, long j5, long j6, long j7) {
        this.f7284a = j3;
        this.f7285b = j4;
        this.f7286c = j5;
        this.f7287d = j6;
        this.f7288e = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0756c)) {
            return false;
        }
        C0756c c0756c = (C0756c) obj;
        return C0579o.c(this.f7284a, c0756c.f7284a) && C0579o.c(this.f7285b, c0756c.f7285b) && C0579o.c(this.f7286c, c0756c.f7286c) && C0579o.c(this.f7287d, c0756c.f7287d) && C0579o.c(this.f7288e, c0756c.f7288e);
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return Long.hashCode(this.f7288e) + AbstractC0124l.d(this.f7287d, AbstractC0124l.d(this.f7286c, AbstractC0124l.d(this.f7285b, Long.hashCode(this.f7284a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        AbstractC0124l.q(this.f7284a, sb, ", textColor=");
        AbstractC0124l.q(this.f7285b, sb, ", iconColor=");
        AbstractC0124l.q(this.f7286c, sb, ", disabledTextColor=");
        AbstractC0124l.q(this.f7287d, sb, ", disabledIconColor=");
        sb.append((Object) C0579o.i(this.f7288e));
        sb.append(')');
        return sb.toString();
    }
}
