package m;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m.H, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0599H {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0599H f6576d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0599H[] f6577e;

    static {
        EnumC0599H enumC0599H = new EnumC0599H("Default", 0);
        f6576d = enumC0599H;
        f6577e = new EnumC0599H[]{enumC0599H, new EnumC0599H("UserInput", 1), new EnumC0599H("PreventUserInput", 2)};
    }

    public static EnumC0599H valueOf(String str) {
        return (EnumC0599H) Enum.valueOf(EnumC0599H.class, str);
    }

    public static EnumC0599H[] values() {
        return (EnumC0599H[]) f6577e.clone();
    }
}
