package N;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f3492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f3493e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final k f3494f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final k f3495g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final k f3496h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ k[] f3497i;

    static {
        k kVar = new k("DefaultSpatial", 0);
        f3492d = kVar;
        k kVar2 = new k("FastSpatial", 1);
        f3493e = kVar2;
        k kVar3 = new k("SlowSpatial", 2);
        k kVar4 = new k("DefaultEffects", 3);
        f3494f = kVar4;
        k kVar5 = new k("FastEffects", 4);
        f3495g = kVar5;
        k kVar6 = new k("SlowEffects", 5);
        f3496h = kVar6;
        f3497i = new k[]{kVar, kVar2, kVar3, kVar4, kVar5, kVar6};
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f3497i.clone();
    }
}
