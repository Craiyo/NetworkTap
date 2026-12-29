package g0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f6116d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f6117e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ f[] f6118f;

    static {
        f fVar = new f("VIEW_APPEAR", 0);
        f6116d = fVar;
        f fVar2 = new f("VIEW_DISAPPEAR", 1);
        f6117e = fVar2;
        f6118f = new f[]{fVar, fVar2};
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f6118f.clone();
    }
}
