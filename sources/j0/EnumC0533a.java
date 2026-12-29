package j0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0533a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0533a f6335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0533a f6336e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0533a f6337f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0533a[] f6338g;

    static {
        EnumC0533a enumC0533a = new EnumC0533a("None", 0);
        f6335d = enumC0533a;
        EnumC0533a enumC0533a2 = new EnumC0533a("Cancelled", 1);
        f6336e = enumC0533a2;
        EnumC0533a enumC0533a3 = new EnumC0533a("Redirected", 2);
        f6337f = enumC0533a3;
        f6338g = new EnumC0533a[]{enumC0533a, enumC0533a2, enumC0533a3, new EnumC0533a("RedirectCancelled", 3)};
    }

    public static EnumC0533a valueOf(String str) {
        return (EnumC0533a) Enum.valueOf(EnumC0533a.class, str);
    }

    public static EnumC0533a[] values() {
        return (EnumC0533a[]) f6338g.clone();
    }
}
