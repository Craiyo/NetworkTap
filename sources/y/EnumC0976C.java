package y;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: y.C, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0976C {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0976C f8810d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0976C f8811e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0976C f8812f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0976C[] f8813g;

    static {
        EnumC0976C enumC0976C = new EnumC0976C("None", 0);
        f8810d = enumC0976C;
        EnumC0976C enumC0976C2 = new EnumC0976C("Selection", 1);
        f8811e = enumC0976C2;
        EnumC0976C enumC0976C3 = new EnumC0976C("Cursor", 2);
        f8812f = enumC0976C3;
        f8813g = new EnumC0976C[]{enumC0976C, enumC0976C2, enumC0976C3};
    }

    public static EnumC0976C valueOf(String str) {
        return (EnumC0976C) Enum.valueOf(EnumC0976C.class, str);
    }

    public static EnumC0976C[] values() {
        return (EnumC0976C[]) f8813g.clone();
    }
}
