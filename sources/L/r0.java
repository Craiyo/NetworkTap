package L;

import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O.r f2883a = new O.r(new A1.a(19));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final s0 f2884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s0 f2885c;

    static {
        long j3 = C0579o.f6512g;
        f2884b = new s0(Float.NaN, j3, true);
        f2885c = new s0(Float.NaN, j3, false);
    }

    public static s0 a(float f3, int i3) {
        boolean z3 = (i3 & 1) != 0;
        if ((i3 & 2) != 0) {
            f3 = Float.NaN;
        }
        long j3 = C0579o.f6512g;
        return (a1.f.b(f3, Float.NaN) && C0579o.c(j3, j3)) ? z3 ? f2884b : f2885c : new s0(f3, j3, z3);
    }
}
