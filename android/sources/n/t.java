package N;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final t f3732d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final t f3733e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final t f3734f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ t[] f3735g;

    /* JADX INFO: Fake field, exist only in values array */
    t EF1;

    static {
        t tVar = new t("BodyLarge", 0);
        t tVar2 = new t("BodyMedium", 1);
        f3732d = tVar2;
        t tVar3 = new t("BodySmall", 2);
        t tVar4 = new t("DisplayLarge", 3);
        t tVar5 = new t("DisplayMedium", 4);
        t tVar6 = new t("DisplaySmall", 5);
        t tVar7 = new t("HeadlineLarge", 6);
        t tVar8 = new t("HeadlineMedium", 7);
        t tVar9 = new t("HeadlineSmall", 8);
        f3733e = tVar9;
        t tVar10 = new t("LabelLarge", 9);
        f3734f = tVar10;
        f3735g = new t[]{tVar, tVar2, tVar3, tVar4, tVar5, tVar6, tVar7, tVar8, tVar9, tVar10, new t("LabelMedium", 10), new t("LabelSmall", 11), new t("TitleLarge", 12), new t("TitleMedium", 13), new t("TitleSmall", 14), new t("BodyLargeEmphasized", 15), new t("BodyMediumEmphasized", 16), new t("BodySmallEmphasized", 17), new t("DisplayLargeEmphasized", 18), new t("DisplayMediumEmphasized", 19), new t("DisplaySmallEmphasized", 20), new t("HeadlineLargeEmphasized", 21), new t("HeadlineMediumEmphasized", 22), new t("HeadlineSmallEmphasized", 23), new t("LabelLargeEmphasized", 24), new t("LabelMediumEmphasized", 25), new t("LabelSmallEmphasized", 26), new t("TitleLargeEmphasized", 27), new t("TitleMediumEmphasized", 28), new t("TitleSmallEmphasized", 29)};
    }

    public static t valueOf(String str) {
        return (t) Enum.valueOf(t.class, str);
    }

    public static t[] values() {
        return (t[]) f3735g.clone();
    }
}
