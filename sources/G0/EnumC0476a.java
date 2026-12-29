package g0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: g0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0476a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0476a f6090d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0476a f6091e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC0476a[] f6092f;

    static {
        EnumC0476a enumC0476a = new EnumC0476a("SHOW_ORIGINAL", 0);
        f6090d = enumC0476a;
        EnumC0476a enumC0476a2 = new EnumC0476a("SHOW_TRANSLATED", 1);
        f6091e = enumC0476a2;
        f6092f = new EnumC0476a[]{enumC0476a, enumC0476a2};
    }

    public static EnumC0476a valueOf(String str) {
        return (EnumC0476a) Enum.valueOf(EnumC0476a.class, str);
    }

    public static EnumC0476a[] values() {
        return (EnumC0476a[]) f6092f.clone();
    }
}
