package E;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o f808d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final o f809e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final o f810f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ o[] f811g;

    static {
        o oVar = new o("Uninitialized", 0);
        f808d = oVar;
        o oVar2 = new o("Detached", 1);
        f809e = oVar2;
        o oVar3 = new o("Attached", 2);
        f810f = oVar3;
        f811g = new o[]{oVar, oVar2, oVar3};
    }

    public static o valueOf(String str) {
        return (o) Enum.valueOf(o.class, str);
    }

    public static o[] values() {
        return (o[]) f811g.clone();
    }
}
