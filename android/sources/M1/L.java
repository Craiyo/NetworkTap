package M1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final L f3241d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final L f3242e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ L[] f3243f;

    static {
        L l3 = new L("CLIENT_TO_UPSTREAM", 0);
        f3241d = l3;
        L l4 = new L("UPSTREAM_TO_CLIENT", 1);
        f3242e = l4;
        f3243f = new L[]{l3, l4};
    }

    public static L valueOf(String str) {
        return (L) Enum.valueOf(L.class, str);
    }

    public static L[] values() {
        return (L[]) f3243f.clone();
    }
}
