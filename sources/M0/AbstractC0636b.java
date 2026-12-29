package m0;

/* JADX INFO: renamed from: m0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0636b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f6791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f6792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f6793c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f6794d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f6795e = 0;

    static {
        long j3 = 3;
        long j4 = j3 << 32;
        f6791a = (((long) 0) & 4294967295L) | j4;
        f6792b = (((long) 1) & 4294967295L) | j4;
        f6793c = j4 | (((long) 2) & 4294967295L);
        f6794d = (j3 & 4294967295L) | (((long) 4) << 32);
    }

    public static final boolean a(long j3, long j4) {
        return j3 == j4;
    }
}
