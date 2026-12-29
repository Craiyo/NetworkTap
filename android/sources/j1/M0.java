package J1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f1954a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L0 f1955b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1956c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1957d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1958e;

    public M0(boolean z3, L0 l02, int i3, int i4, boolean z4) {
        this.f1954a = z3;
        this.f1955b = l02;
        this.f1956c = i3;
        this.f1957d = i4;
        this.f1958e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M0)) {
            return false;
        }
        M0 m02 = (M0) obj;
        return this.f1954a == m02.f1954a && this.f1955b == m02.f1955b && this.f1956c == m02.f1956c && this.f1957d == m02.f1957d && this.f1958e == m02.f1958e;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f1954a) * 31;
        L0 l02 = this.f1955b;
        return Boolean.hashCode(this.f1958e) + AbstractC0124l.b(this.f1957d, AbstractC0124l.b(this.f1956c, (iHashCode + (l02 == null ? 0 : l02.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        return "SigningCertificateVerification(trusted=" + this.f1954a + ", failure=" + this.f1955b + ", currentSignerCount=" + this.f1956c + ", historySignerCount=" + this.f1957d + ", historyContainsExpectedSigner=" + this.f1958e + ")";
    }
}
