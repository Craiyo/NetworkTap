package B0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: B0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0019p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0019p f112d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0019p f113e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC0019p[] f114f;

    static {
        EnumC0019p enumC0019p = new EnumC0019p("Width", 0);
        f112d = enumC0019p;
        EnumC0019p enumC0019p2 = new EnumC0019p("Height", 1);
        f113e = enumC0019p2;
        f114f = new EnumC0019p[]{enumC0019p, enumC0019p2};
    }

    public static EnumC0019p valueOf(String str) {
        return (EnumC0019p) Enum.valueOf(EnumC0019p.class, str);
    }

    public static EnumC0019p[] values() {
        return (EnumC0019p[]) f114f.clone();
    }
}
