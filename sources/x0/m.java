package x0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m f8737d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m f8738e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final m f8739f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ m[] f8740g;

    static {
        m mVar = new m("Initial", 0);
        f8737d = mVar;
        m mVar2 = new m("Main", 1);
        f8738e = mVar2;
        m mVar3 = new m("Final", 2);
        f8739f = mVar3;
        f8740g = new m[]{mVar, mVar2, mVar3};
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f8740g.clone();
    }
}
