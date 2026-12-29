package m;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m.M, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0604M {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0604M f6581d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0604M[] f6582e;

    static {
        EnumC0604M enumC0604M = new EnumC0604M("Restart", 0);
        f6581d = enumC0604M;
        f6582e = new EnumC0604M[]{enumC0604M, new EnumC0604M("Reverse", 1)};
    }

    public static EnumC0604M valueOf(String str) {
        return (EnumC0604M) Enum.valueOf(EnumC0604M.class, str);
    }

    public static EnumC0604M[] values() {
        return (EnumC0604M[]) f6582e.clone();
    }
}
