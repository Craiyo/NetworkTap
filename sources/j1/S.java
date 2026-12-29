package J1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final S f1962d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final S f1963e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ S[] f1964f;

    static {
        S s3 = new S("ACTIVE", 0);
        f1962d = s3;
        S s4 = new S("MISSING", 1);
        f1963e = s4;
        f1964f = new S[]{s3, s4};
    }

    public static S valueOf(String str) {
        return (S) Enum.valueOf(S.class, str);
    }

    public static S[] values() {
        return (S[]) f1964f.clone();
    }
}
