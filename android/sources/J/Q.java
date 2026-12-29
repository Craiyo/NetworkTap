package J;

import k0.C0540a;
import m.C0607P;
import m.C0620l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0620l f1649a = new C0620l(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m.f0 f1650b = new m.f0(new C2.l(6), new C2.l(7));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f1651c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0607P f1652d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        f1651c = jFloatToRawIntBits;
        f1652d = new C0607P(new C0540a(jFloatToRawIntBits));
    }
}
