package D0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final K0 f416d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final K0 f417e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final K0 f418f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ K0[] f419g;

    static {
        K0 k02 = new K0("ContinueTraversal", 0);
        f416d = k02;
        K0 k03 = new K0("SkipSubtreeAndContinueTraversal", 1);
        f417e = k03;
        K0 k04 = new K0("CancelTraversal", 2);
        f418f = k04;
        f419g = new K0[]{k02, k03, k04};
    }

    public static K0 valueOf(String str) {
        return (K0) Enum.valueOf(K0.class, str);
    }

    public static K0[] values() {
        return (K0[]) f419g.clone();
    }
}
