package K1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r f2377d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r f2378e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r f2379f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final r f2380g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final r f2381h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final r f2382i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final r f2383j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final r f2384k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ r[] f2385l;

    static {
        r rVar = new r("NONE", 0);
        f2377d = rVar;
        r rVar2 = new r("DRAG", 1);
        f2378e = rVar2;
        r rVar3 = new r("RESIZE", 2);
        f2379f = rVar3;
        r rVar4 = new r("HEADER_CONTROL", 3);
        f2380g = rVar4;
        r rVar5 = new r("SETTINGS_CONTROL", 4);
        f2381h = rVar5;
        r rVar6 = new r("SETTINGS_SLIDER", 5);
        f2382i = rVar6;
        r rVar7 = new r("CONTENT_TAP", 6);
        f2383j = rVar7;
        r rVar8 = new r("BUBBLE_TAP", 7);
        f2384k = rVar8;
        f2385l = new r[]{rVar, rVar2, rVar3, rVar4, rVar5, rVar6, rVar7, rVar8};
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) f2385l.clone();
    }
}
