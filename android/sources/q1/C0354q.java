package Q1;

import J1.EnumC0208s;
import J1.I0;

/* JADX INFO: renamed from: Q1.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0354q implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f4678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I0 f4679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC0208s f4680c;

    public C0354q(I i3, I0 i02, EnumC0208s enumC0208s) {
        e2.i.e("session", i3);
        this.f4678a = i3;
        this.f4679b = i02;
        this.f4680c = enumC0208s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0354q)) {
            return false;
        }
        C0354q c0354q = (C0354q) obj;
        return e2.i.a(this.f4678a, c0354q.f4678a) && e2.i.a(this.f4679b, c0354q.f4679b) && this.f4680c == c0354q.f4680c;
    }

    public final int hashCode() {
        int iHashCode = this.f4678a.hashCode() * 31;
        I0 i02 = this.f4679b;
        int iHashCode2 = (iHashCode + (i02 == null ? 0 : i02.hashCode())) * 31;
        EnumC0208s enumC0208s = this.f4680c;
        return iHashCode2 + (enumC0208s != null ? enumC0208s.hashCode() : 0);
    }

    public final String toString() {
        return "AuthorizationFinished(session=" + this.f4678a + ", lease=" + this.f4679b + ", failure=" + this.f4680c + ")";
    }
}
