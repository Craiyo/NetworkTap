package K1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: K1.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0229n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC0229n[] f2361d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ Y1.b f2362e;

    static {
        EnumC0229n[] enumC0229nArr = {new EnumC0229n("PLAYERS", 0), new EnumC0229n("RESOURCES", 1), new EnumC0229n("MOBS", 2), new EnumC0229n("OBJECTS", 3)};
        f2361d = enumC0229nArr;
        f2362e = new Y1.b(enumC0229nArr);
    }

    public static EnumC0229n valueOf(String str) {
        return (EnumC0229n) Enum.valueOf(EnumC0229n.class, str);
    }

    public static EnumC0229n[] values() {
        return (EnumC0229n[]) f2361d.clone();
    }
}
