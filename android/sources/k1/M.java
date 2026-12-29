package K1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ M[] f2292f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ Y1.b f2293g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2294d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2295e;

    static {
        M[] mArr = {new M("WOOD", 0, "log", "Wood"), new M("ORE", 1, "ore", "Ore"), new M("FIBER", 2, "fiber", "Fiber"), new M("HIDE", 3, "hide", "Hide"), new M("ROCK", 4, "rock", "Stone")};
        f2292f = mArr;
        f2293g = new Y1.b(mArr);
    }

    public M(String str, int i3, String str2, String str3) {
        this.f2294d = str2;
        this.f2295e = str3;
    }

    public static M valueOf(String str) {
        return (M) Enum.valueOf(M.class, str);
    }

    public static M[] values() {
        return (M[]) f2292f.clone();
    }
}
