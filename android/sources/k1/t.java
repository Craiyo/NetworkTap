package K1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final t f2391d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final t f2392e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ t[] f2393f;

    static {
        t tVar = new t("VIEW", 0);
        f2391d = tVar;
        t tVar2 = new t("FILTERS", 1);
        f2392e = tVar2;
        f2393f = new t[]{tVar, tVar2};
    }

    public static t valueOf(String str) {
        return (t) Enum.valueOf(t.class, str);
    }

    public static t[] values() {
        return (t[]) f2393f.clone();
    }
}
