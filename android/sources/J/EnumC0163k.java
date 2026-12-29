package J;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: J.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0163k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0163k f1770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0163k f1771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0163k f1772f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0163k[] f1773g;

    static {
        EnumC0163k enumC0163k = new EnumC0163k("CROSSED", 0);
        f1770d = enumC0163k;
        EnumC0163k enumC0163k2 = new EnumC0163k("NOT_CROSSED", 1);
        f1771e = enumC0163k2;
        EnumC0163k enumC0163k3 = new EnumC0163k("COLLAPSED", 2);
        f1772f = enumC0163k3;
        f1773g = new EnumC0163k[]{enumC0163k, enumC0163k2, enumC0163k3};
    }

    public static EnumC0163k valueOf(String str) {
        return (EnumC0163k) Enum.valueOf(EnumC0163k.class, str);
    }

    public static EnumC0163k[] values() {
        return (EnumC0163k[]) f1773g.clone();
    }
}
