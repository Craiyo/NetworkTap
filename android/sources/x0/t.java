package x0;

import k0.C0540a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0964a f8743a = new C0964a(1000);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0964a f8744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final StackTraceElement[] f8745c;

    static {
        new C0964a(1007);
        f8744b = new C0964a(1008);
        new C0964a(1002);
        f8745c = new StackTraceElement[0];
    }

    public static final boolean a(u uVar) {
        return (uVar.b() || uVar.f8753h || !uVar.f8749d) ? false : true;
    }

    public static final boolean b(u uVar) {
        return !uVar.f8753h && uVar.f8749d;
    }

    public static final boolean c(u uVar) {
        return (uVar.b() || !uVar.f8753h || uVar.f8749d) ? false : true;
    }

    public static final boolean d(u uVar) {
        return uVar.f8753h && !uVar.f8749d;
    }

    public static final boolean e(long j3, long j4) {
        return j3 == j4;
    }

    public static final boolean f(u uVar, long j3, long j4) {
        int i3 = uVar.f8754i == 1 ? 1 : 0;
        long j5 = uVar.f8748c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j5 & 4294967295L));
        float f3 = i3;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j4 >> 32)) * f3;
        float f4 = ((int) (j3 >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j4 & 4294967295L)) * f3;
        return (fIntBitsToFloat > f4) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j3 & 4294967295L)) + fIntBitsToFloat4);
    }

    public static final long g(u uVar, boolean z3) {
        long jD = C0540a.d(uVar.f8748c, uVar.f8752g);
        if (z3 || !uVar.b()) {
            return jD;
        }
        return 0L;
    }

    public static String h(long j3) {
        return "PointerId(value=" + j3 + ')';
    }
}
