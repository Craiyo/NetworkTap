package M0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f3196a = (((long) 1023) << 50) ^ (-1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f3197b = (-1) ^ (((long) 33554431) << 25);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f3198c;

    static {
        long j3 = 33554431;
        f3198c = j3 | (((long) Math.min(0, 1023)) << 50) | (j3 << 25);
    }
}
