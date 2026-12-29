package C2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: C2.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0054a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0054a f258d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0054a[] f259e;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0054a EF0;

    static {
        EnumC0054a enumC0054a = new EnumC0054a("NONE", 0);
        EnumC0054a enumC0054a2 = new EnumC0054a("ALL_JSON_OBJECTS", 1);
        EnumC0054a enumC0054a3 = new EnumC0054a("POLYMORPHIC", 2);
        f258d = enumC0054a3;
        f259e = new EnumC0054a[]{enumC0054a, enumC0054a2, enumC0054a3};
    }

    public static EnumC0054a valueOf(String str) {
        return (EnumC0054a) Enum.valueOf(EnumC0054a.class, str);
    }

    public static EnumC0054a[] values() {
        return (EnumC0054a[]) f259e.clone();
    }
}
