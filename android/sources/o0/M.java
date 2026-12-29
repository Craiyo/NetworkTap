package O0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f4161b = E.b(0, 0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f4162c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4163a;

    public /* synthetic */ M(long j3) {
        this.f4163a = j3;
    }

    public static boolean a(long j3, Object obj) {
        return (obj instanceof M) && j3 == ((M) obj).f4163a;
    }

    public static final boolean b(long j3, long j4) {
        return j3 == j4;
    }

    public static final boolean c(long j3) {
        return ((int) (j3 >> 32)) == ((int) (j3 & 4294967295L));
    }

    public static final int d(long j3) {
        return e(j3) - f(j3);
    }

    public static final int e(long j3) {
        return Math.max((int) (j3 >> 32), (int) (j3 & 4294967295L));
    }

    public static final int f(long j3) {
        return Math.min((int) (j3 >> 32), (int) (j3 & 4294967295L));
    }

    public static final boolean g(long j3) {
        return ((int) (j3 >> 32)) > ((int) (j3 & 4294967295L));
    }

    public static String h(long j3) {
        StringBuilder sb = new StringBuilder("TextRange(");
        sb.append((int) (j3 >> 32));
        sb.append(", ");
        return AbstractC0124l.l(sb, (int) (j3 & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        return a(this.f4163a, obj);
    }

    public final int hashCode() {
        return Long.hashCode(this.f4163a);
    }

    public final String toString() {
        return h(this.f4163a);
    }
}
