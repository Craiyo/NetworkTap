package B0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G f25d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final G f26e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ G[] f27f;

    static {
        G g3 = new G("Width", 0);
        f25d = g3;
        G g4 = new G("Height", 1);
        f26e = g4;
        f27f = new G[]{g3, g4};
    }

    public static G valueOf(String str) {
        return (G) Enum.valueOf(G.class, str);
    }

    public static G[] values() {
        return (G[]) f27f.clone();
    }
}
