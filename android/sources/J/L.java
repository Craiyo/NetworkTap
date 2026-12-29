package J;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f1634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f1635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final L0.w f1636c = new L0.w("SelectionHandleInfo");

    static {
        float f3 = 25;
        f1634a = f3;
        f1635b = f3;
    }

    public static final long a(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - 1.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
