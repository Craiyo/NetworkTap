package N;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o f3570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final o f3571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final o f3572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ o[] f3573g;

    /* JADX INFO: Fake field, exist only in values array */
    o EF0;

    static {
        o oVar = new o("CornerExtraExtraLarge", 0);
        o oVar2 = new o("CornerExtraLarge", 1);
        f3570d = oVar2;
        o oVar3 = new o("CornerExtraLargeIncreased", 2);
        o oVar4 = new o("CornerExtraLargeTop", 3);
        o oVar5 = new o("CornerExtraSmall", 4);
        f3571e = oVar5;
        o oVar6 = new o("CornerExtraSmallTop", 5);
        o oVar7 = new o("CornerFull", 6);
        f3572f = oVar7;
        f3573g = new o[]{oVar, oVar2, oVar3, oVar4, oVar5, oVar6, oVar7, new o("CornerLarge", 7), new o("CornerLargeEnd", 8), new o("CornerLargeIncreased", 9), new o("CornerLargeStart", 10), new o("CornerLargeTop", 11), new o("CornerMedium", 12), new o("CornerNone", 13), new o("CornerSmall", 14)};
    }

    public static o valueOf(String str) {
        return (o) Enum.valueOf(o.class, str);
    }

    public static o[] values() {
        return (o[]) f3573g.clone();
    }
}
