package M1;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f3393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f3394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f3395c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3396d;

    public y(L l3, byte[] bArr, B b3, int i3) {
        this.f3393a = l3;
        this.f3394b = bArr;
        this.f3395c = b3;
        this.f3396d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.f3393a == yVar.f3393a && e2.i.a(this.f3394b, yVar.f3394b) && e2.i.a(this.f3395c, yVar.f3395c) && this.f3396d == yVar.f3396d;
    }

    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f3394b) + (this.f3393a.hashCode() * 31)) * 31;
        B b3 = this.f3395c;
        return Integer.hashCode(this.f3396d) + ((iHashCode + (b3 == null ? 0 : b3.hashCode())) * 31);
    }

    public final String toString() {
        return "QueuedPayload(direction=" + this.f3393a + ", payload=" + Arrays.toString(this.f3394b) + ", responseAddress=" + this.f3395c + ", responsePort=" + this.f3396d + ")";
    }
}
