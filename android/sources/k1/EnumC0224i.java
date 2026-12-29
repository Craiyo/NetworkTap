package K1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: K1.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0224i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0224i f2334d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0224i f2335e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0224i f2336f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC0224i f2337g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC0224i[] f2338h;

    static {
        EnumC0224i enumC0224i = new EnumC0224i("MAP", 0);
        f2334d = enumC0224i;
        EnumC0224i enumC0224i2 = new EnumC0224i("ICON", 1);
        f2335e = enumC0224i2;
        EnumC0224i enumC0224i3 = new EnumC0224i("MOB", 2);
        f2336f = enumC0224i3;
        EnumC0224i enumC0224i4 = new EnumC0224i("ITEM", 3);
        f2337g = enumC0224i4;
        f2338h = new EnumC0224i[]{enumC0224i, enumC0224i2, enumC0224i3, enumC0224i4};
    }

    public static EnumC0224i valueOf(String str) {
        return (EnumC0224i) Enum.valueOf(EnumC0224i.class, str);
    }

    public static EnumC0224i[] values() {
        return (EnumC0224i[]) f2338h.clone();
    }
}
