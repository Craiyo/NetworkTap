package J;

import E0.AbstractC0124l;
import k0.C0540a;
import y.EnumC0975B;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0975B f1630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1631b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f1632c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1633d;

    public K(EnumC0975B enumC0975B, long j3, J j4, boolean z3) {
        this.f1630a = enumC0975B;
        this.f1631b = j3;
        this.f1632c = j4;
        this.f1633d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return this.f1630a == k3.f1630a && C0540a.b(this.f1631b, k3.f1631b) && this.f1632c == k3.f1632c && this.f1633d == k3.f1633d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f1633d) + ((this.f1632c.hashCode() + AbstractC0124l.d(this.f1631b, this.f1630a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.f1630a + ", position=" + ((Object) C0540a.g(this.f1631b)) + ", anchor=" + this.f1632c + ", visible=" + this.f1633d + ')';
    }
}
