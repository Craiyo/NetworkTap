package Q1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J f4529d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final J f4530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J f4531f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final J f4532g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final J f4533h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final J f4534i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ J[] f4535j;

    static {
        J j3 = new J("PREREQUISITES", 0);
        f4529d = j3;
        J j4 = new J("AUTHORIZATION", 1);
        f4530e = j4;
        J j5 = new J("BRIDGE", 2);
        f4531f = j5;
        J j6 = new J("PROXY", 3);
        f4532g = j6;
        J j7 = new J("VPN", 4);
        f4533h = j7;
        J j8 = new J("NATIVE", 5);
        f4534i = j8;
        f4535j = new J[]{j3, j4, j5, j6, j7, j8};
    }

    public static J valueOf(String str) {
        return (J) Enum.valueOf(J.class, str);
    }

    public static J[] values() {
        return (J[]) f4535j.clone();
    }
}
