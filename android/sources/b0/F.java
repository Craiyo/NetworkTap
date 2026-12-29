package B0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F f22d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F f23e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ F[] f24f;

    static {
        F f3 = new F("Min", 0);
        f22d = f3;
        F f4 = new F("Max", 1);
        f23e = f4;
        f24f = new F[]{f3, f4};
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) f24f.clone();
    }
}
