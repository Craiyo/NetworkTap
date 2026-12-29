package R1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements Comparable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f4826d;

    public /* synthetic */ t(long j3) {
        this.f4826d = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return e2.i.g(this.f4826d ^ Long.MIN_VALUE, ((t) obj).f4826d ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t) {
            return this.f4826d == ((t) obj).f4826d;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4826d);
    }

    public final String toString() {
        long j3 = this.f4826d;
        if (j3 >= 0) {
            Z1.b.f(10);
            String string = Long.toString(j3, 10);
            e2.i.d("toString(...)", string);
            return string;
        }
        long j4 = 10;
        long j5 = ((j3 >>> 1) / j4) << 1;
        long j6 = j3 - (j5 * j4);
        if (j6 >= j4) {
            j6 -= j4;
            j5++;
        }
        Z1.b.f(10);
        String string2 = Long.toString(j5, 10);
        e2.i.d("toString(...)", string2);
        Z1.b.f(10);
        String string3 = Long.toString(j6, 10);
        e2.i.d("toString(...)", string3);
        return string2.concat(string3);
    }
}
