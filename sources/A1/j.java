package a1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5488a;

    public /* synthetic */ j(long j3) {
        this.f5488a = j3;
    }

    public static final boolean a(long j3, long j4) {
        return j3 == j4;
    }

    public static final long b(long j3, long j4) {
        return (((long) (((int) (j3 >> 32)) - ((int) (j4 >> 32)))) << 32) | (((long) (((int) (j3 & 4294967295L)) - ((int) (j4 & 4294967295L)))) & 4294967295L);
    }

    public static final long c(long j3, long j4) {
        return (((long) (((int) (j3 >> 32)) + ((int) (j4 >> 32)))) << 32) | (((long) (((int) (j3 & 4294967295L)) + ((int) (j4 & 4294967295L)))) & 4294967295L);
    }

    public static String d(long j3) {
        StringBuilder sb = new StringBuilder("(");
        sb.append((int) (j3 >> 32));
        sb.append(", ");
        return AbstractC0124l.l(sb, (int) (j3 & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f5488a == ((j) obj).f5488a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5488a);
    }

    public final String toString() {
        return d(this.f5488a);
    }
}
