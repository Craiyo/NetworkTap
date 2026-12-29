package M1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E f3234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f3236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3237d;

    public I(E e3, int i3, B b3, int i4) {
        this.f3234a = e3;
        this.f3235b = i3;
        this.f3236c = b3;
        this.f3237d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i3 = (I) obj;
        return this.f3234a == i3.f3234a && this.f3235b == i3.f3235b && e2.i.a(this.f3236c, i3.f3236c) && this.f3237d == i3.f3237d;
    }

    public final int hashCode() {
        E e3 = this.f3234a;
        return Integer.hashCode(this.f3237d) + ((this.f3236c.hashCode() + AbstractC0124l.b(this.f3235b, (e3 == null ? 0 : e3.hashCode()) * 31, 31)) * 31);
    }

    public final String toString() {
        return "SocksRequest(command=" + this.f3234a + ", commandCode=" + this.f3235b + ", destination=" + this.f3236c + ", port=" + this.f3237d + ")";
    }
}
