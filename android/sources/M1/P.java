package M1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f3275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3276b;

    public P(B b3, int i3) {
        e2.i.e("address", b3);
        this.f3275a = b3;
        this.f3276b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p3 = (P) obj;
        return e2.i.a(this.f3275a, p3.f3275a) && this.f3276b == p3.f3276b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3276b) + (this.f3275a.hashCode() * 31);
    }

    public final String toString() {
        return "UdpFlowKey(address=" + this.f3275a + ", port=" + this.f3276b + ")";
    }
}
