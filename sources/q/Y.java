package q;

import E0.AbstractC0124l;
import k0.C0540a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f7623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7625c;

    public Y(long j3, long j4, boolean z3) {
        this.f7623a = j3;
        this.f7624b = j4;
        this.f7625c = z3;
    }

    public final Y a(Y y3) {
        return new Y(C0540a.e(this.f7623a, y3.f7623a), Math.max(this.f7624b, y3.f7624b), this.f7625c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y3 = (Y) obj;
        return C0540a.b(this.f7623a, y3.f7623a) && this.f7624b == y3.f7624b && this.f7625c == y3.f7625c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f7625c) + AbstractC0124l.d(this.f7624b, Long.hashCode(this.f7623a) * 31, 31);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + ((Object) C0540a.g(this.f7623a)) + ", timeMillis=" + this.f7624b + ", shouldApplyImmediately=" + this.f7625c + ')';
    }
}
