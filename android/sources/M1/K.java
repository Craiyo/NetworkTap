package M1;

import E0.AbstractC0124l;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f3238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f3240c;

    public K(B b3, int i3, byte[] bArr) {
        e2.i.e("destination", b3);
        e2.i.e("payload", bArr);
        this.f3238a = b3;
        this.f3239b = i3;
        this.f3240c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return e2.i.a(this.f3238a, k3.f3238a) && this.f3239b == k3.f3239b && e2.i.a(this.f3240c, k3.f3240c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f3240c) + AbstractC0124l.b(this.f3239b, this.f3238a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "SocksUdpPacket(destination=" + this.f3238a + ", port=" + this.f3239b + ", payload=" + Arrays.toString(this.f3240c) + ")";
    }
}
