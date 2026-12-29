package o;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: o.U, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0707U {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0707U f7065d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0707U f7066e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC0707U[] f7067f;

    static {
        EnumC0707U enumC0707U = new EnumC0707U("Default", 0);
        f7065d = enumC0707U;
        EnumC0707U enumC0707U2 = new EnumC0707U("UserInput", 1);
        f7066e = enumC0707U2;
        f7067f = new EnumC0707U[]{enumC0707U, enumC0707U2, new EnumC0707U("PreventUserInput", 2)};
    }

    public static EnumC0707U valueOf(String str) {
        return (EnumC0707U) Enum.valueOf(EnumC0707U.class, str);
    }

    public static EnumC0707U[] values() {
        return (EnumC0707U[]) f7067f.clone();
    }
}
