package j0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final w f6384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final w f6385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final w f6386f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ w[] f6387g;

    static {
        w wVar = new w("Active", 0);
        f6384d = wVar;
        w wVar2 = new w("ActiveParent", 1);
        f6385e = wVar2;
        w wVar3 = new w("Captured", 2);
        w wVar4 = new w("Inactive", 3);
        f6386f = wVar4;
        f6387g = new w[]{wVar, wVar2, wVar3, wVar4};
    }

    public static w valueOf(String str) {
        return (w) Enum.valueOf(w.class, str);
    }

    public static w[] values() {
        return (w[]) f6387g.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                throw new C1.c();
            }
        }
        return true;
    }
}
