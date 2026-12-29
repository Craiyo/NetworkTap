package J;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: J.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0174w {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0174w f1827d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0174w[] f1828e;

    static {
        EnumC0174w enumC0174w = new EnumC0174w("EditableText", 0);
        f1827d = enumC0174w;
        f1828e = new EnumC0174w[]{enumC0174w, new EnumC0174w("StaticText", 1)};
    }

    public static EnumC0174w valueOf(String str) {
        return (EnumC0174w) Enum.valueOf(EnumC0174w.class, str);
    }

    public static EnumC0174w[] values() {
        return (EnumC0174w[]) f1828e.clone();
    }
}
