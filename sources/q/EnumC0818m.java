package q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: q.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0818m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0818m f7718d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0818m f7719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0818m f7720f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0818m[] f7721g;

    static {
        EnumC0818m enumC0818m = new EnumC0818m("Yes", 0);
        f7718d = enumC0818m;
        EnumC0818m enumC0818m2 = new EnumC0818m("No", 1);
        f7719e = enumC0818m2;
        EnumC0818m enumC0818m3 = new EnumC0818m("NotInitialized", 2);
        f7720f = enumC0818m3;
        f7721g = new EnumC0818m[]{enumC0818m, enumC0818m2, enumC0818m3};
    }

    public static EnumC0818m valueOf(String str) {
        return (EnumC0818m) Enum.valueOf(EnumC0818m.class, str);
    }

    public static EnumC0818m[] values() {
        return (EnumC0818m[]) f7721g.clone();
    }
}
