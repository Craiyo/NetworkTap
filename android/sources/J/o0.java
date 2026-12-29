package J;

import E0.AbstractC0124l;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f1791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1792b;

    public o0(long j3, long j4) {
        this.f1791a = j3;
        this.f1792b = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o0)) {
            return false;
        }
        o0 o0Var = (o0) obj;
        return C0579o.c(this.f1791a, o0Var.f1791a) && C0579o.c(this.f1792b, o0Var.f1792b);
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return Long.hashCode(this.f1792b) + (Long.hashCode(this.f1791a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        AbstractC0124l.q(this.f1791a, sb, ", selectionBackgroundColor=");
        sb.append((Object) C0579o.i(this.f1792b));
        sb.append(')');
        return sb.toString();
    }
}
