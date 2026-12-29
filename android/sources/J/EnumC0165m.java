package J;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: J.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0165m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0165m f1780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0165m f1781e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0165m f1782f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC0165m f1783g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC0165m[] f1784h;

    static {
        EnumC0165m enumC0165m = new EnumC0165m("Up", 0);
        f1780d = enumC0165m;
        EnumC0165m enumC0165m2 = new EnumC0165m("Drag", 1);
        f1781e = enumC0165m2;
        EnumC0165m enumC0165m3 = new EnumC0165m("Timeout", 2);
        f1782f = enumC0165m3;
        EnumC0165m enumC0165m4 = new EnumC0165m("Cancel", 3);
        f1783g = enumC0165m4;
        f1784h = new EnumC0165m[]{enumC0165m, enumC0165m2, enumC0165m3, enumC0165m4};
    }

    public static EnumC0165m valueOf(String str) {
        return (EnumC0165m) Enum.valueOf(EnumC0165m.class, str);
    }

    public static EnumC0165m[] values() {
        return (EnumC0165m[]) f1784h.clone();
    }
}
