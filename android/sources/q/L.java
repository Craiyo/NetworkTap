package q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final L f7544d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final L f7545e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final L f7546f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ L[] f7547g;

    static {
        L l3 = new L("Yes", 0);
        f7544d = l3;
        L l4 = new L("No", 1);
        f7545e = l4;
        L l5 = new L("NotInitialized", 2);
        f7546f = l5;
        f7547g = new L[]{l3, l4, l5};
    }

    public static L valueOf(String str) {
        return (L) Enum.valueOf(L.class, str);
    }

    public static L[] values() {
        return (L[]) f7547g.clone();
    }
}
