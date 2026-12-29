package o2;

import Z0.n;
import e2.i;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparable, Serializable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f7279f = new a(0, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f7281e;

    public a(long j3, long j4) {
        this.f7280d = j3;
        this.f7281e = j4;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        a aVar = (a) obj;
        i.e("other", aVar);
        long j3 = aVar.f7280d;
        long j4 = this.f7280d;
        return j4 != j3 ? Long.compareUnsigned(j4, j3) : Long.compareUnsigned(this.f7281e, aVar.f7281e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f7280d == aVar.f7280d && this.f7281e == aVar.f7281e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f7280d ^ this.f7281e);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        n.A(this.f7280d, bArr, 0, 0, 4);
        bArr[8] = 45;
        n.A(this.f7280d, bArr, 9, 4, 6);
        bArr[13] = 45;
        n.A(this.f7280d, bArr, 14, 6, 8);
        bArr[18] = 45;
        n.A(this.f7281e, bArr, 19, 0, 2);
        bArr[23] = 45;
        n.A(this.f7281e, bArr, 24, 2, 8);
        return new String(bArr, m2.a.f6942a);
    }
}
