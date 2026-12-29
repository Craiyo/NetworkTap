package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f5447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f5448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f5449d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5450a;

    static {
        a(0.0f);
        a(0.5f);
        f5447b = 0.5f;
        a(-1.0f);
        f5448c = -1.0f;
        a(1.0f);
        f5449d = 1.0f;
    }

    public static void a(float f3) {
        if ((0.0f > f3 || f3 > 1.0f) && f3 != -1.0f) {
            U0.a.b("topRatio should be in [0..1] range or -1");
        }
    }

    public static String b(float f3) {
        if (f3 == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        if (f3 == f5447b) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f3 == f5448c) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f3 == f5449d) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f3 + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return Float.compare(this.f5450a, ((f) obj).f5450a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5450a);
    }

    public final String toString() {
        return b(this.f5450a);
    }
}
