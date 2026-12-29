package M;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f3153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f3154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f3155f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ g[] f3156g;

    static {
        g gVar = new g("Focused", 0);
        f3153d = gVar;
        g gVar2 = new g("UnfocusedEmpty", 1);
        f3154e = gVar2;
        g gVar3 = new g("UnfocusedNotEmpty", 2);
        f3155f = gVar3;
        f3156g = new g[]{gVar, gVar2, gVar3};
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f3156g.clone();
    }
}
