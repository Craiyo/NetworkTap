package D0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: D0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0098w {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0098w f713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0098w f714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0098w f715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC0098w f716g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC0098w[] f717h;

    static {
        EnumC0098w enumC0098w = new EnumC0098w("LookaheadMeasurement", 0);
        f713d = enumC0098w;
        EnumC0098w enumC0098w2 = new EnumC0098w("LookaheadPlacement", 1);
        f714e = enumC0098w2;
        EnumC0098w enumC0098w3 = new EnumC0098w("Measurement", 2);
        f715f = enumC0098w3;
        EnumC0098w enumC0098w4 = new EnumC0098w("Placement", 3);
        f716g = enumC0098w4;
        f717h = new EnumC0098w[]{enumC0098w, enumC0098w2, enumC0098w3, enumC0098w4};
    }

    public static EnumC0098w valueOf(String str) {
        return (EnumC0098w) Enum.valueOf(EnumC0098w.class, str);
    }

    public static EnumC0098w[] values() {
        return (EnumC0098w[]) f717h.clone();
    }
}
