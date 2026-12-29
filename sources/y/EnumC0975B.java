package y;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: y.B, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0975B {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0975B f8806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0975B f8807e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0975B f8808f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0975B[] f8809g;

    static {
        EnumC0975B enumC0975B = new EnumC0975B("Cursor", 0);
        f8806d = enumC0975B;
        EnumC0975B enumC0975B2 = new EnumC0975B("SelectionStart", 1);
        f8807e = enumC0975B2;
        EnumC0975B enumC0975B3 = new EnumC0975B("SelectionEnd", 2);
        f8808f = enumC0975B3;
        f8809g = new EnumC0975B[]{enumC0975B, enumC0975B2, enumC0975B3};
    }

    public static EnumC0975B valueOf(String str) {
        return (EnumC0975B) Enum.valueOf(EnumC0975B.class, str);
    }

    public static EnumC0975B[] values() {
        return (EnumC0975B[]) f8809g.clone();
    }
}
