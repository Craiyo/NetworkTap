package L1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f3128d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f3129e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f3130f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ g[] f3131g;

    static {
        g gVar = new g("INITIALIZATION_FAILED", 0);
        f3128d = gVar;
        g gVar2 = new g("PROCESSING_FAILED", 1);
        f3129e = gVar2;
        g gVar3 = new g("DISPOSED", 2);
        f3130f = gVar3;
        f3131g = new g[]{gVar, gVar2, gVar3};
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f3131g.clone();
    }
}
