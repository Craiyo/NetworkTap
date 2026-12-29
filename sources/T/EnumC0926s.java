package t;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: t.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0926s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0926s f8369d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0926s f8370e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0926s f8371f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0926s[] f8372g;

    static {
        EnumC0926s enumC0926s = new EnumC0926s("Vertical", 0);
        f8369d = enumC0926s;
        EnumC0926s enumC0926s2 = new EnumC0926s("Horizontal", 1);
        f8370e = enumC0926s2;
        EnumC0926s enumC0926s3 = new EnumC0926s("Both", 2);
        f8371f = enumC0926s3;
        f8372g = new EnumC0926s[]{enumC0926s, enumC0926s2, enumC0926s3};
    }

    public static EnumC0926s valueOf(String str) {
        return (EnumC0926s) Enum.valueOf(EnumC0926s.class, str);
    }

    public static EnumC0926s[] values() {
        return (EnumC0926s[]) f8372g.clone();
    }
}
