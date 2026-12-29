package m;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0615g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0615g f6693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0615g f6694e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC0615g[] f6695f;

    static {
        EnumC0615g enumC0615g = new EnumC0615g("BoundReached", 0);
        f6693d = enumC0615g;
        EnumC0615g enumC0615g2 = new EnumC0615g("Finished", 1);
        f6694e = enumC0615g2;
        f6695f = new EnumC0615g[]{enumC0615g, enumC0615g2};
    }

    public static EnumC0615g valueOf(String str) {
        return (EnumC0615g) Enum.valueOf(EnumC0615g.class, str);
    }

    public static EnumC0615g[] values() {
        return (EnumC0615g[]) f6695f.clone();
    }
}
