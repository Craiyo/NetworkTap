package J;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J f1626d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final J f1627e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J f1628f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ J[] f1629g;

    static {
        J j3 = new J("Left", 0);
        f1626d = j3;
        J j4 = new J("Middle", 1);
        f1627e = j4;
        J j5 = new J("Right", 2);
        f1628f = j5;
        f1629g = new J[]{j3, j4, j5};
    }

    public static J valueOf(String str) {
        return (J) Enum.valueOf(J.class, str);
    }

    public static J[] values() {
        return (J[]) f1629g.clone();
    }
}
