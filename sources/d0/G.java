package D0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G f400d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final G f401e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final G f402f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final G f403g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final G f404h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ G[] f405i;

    static {
        G g3 = new G("Measuring", 0);
        f400d = g3;
        G g4 = new G("LookaheadMeasuring", 1);
        f401e = g4;
        G g5 = new G("LayingOut", 2);
        f402f = g5;
        G g6 = new G("LookaheadLayingOut", 3);
        f403g = g6;
        G g7 = new G("Idle", 4);
        f404h = g7;
        f405i = new G[]{g3, g4, g5, g6, g7};
    }

    public static G valueOf(String str) {
        return (G) Enum.valueOf(G.class, str);
    }

    public static G[] values() {
        return (G[]) f405i.clone();
    }
}
