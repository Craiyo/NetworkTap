package D0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r0 f699d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r0 f700e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ r0[] f701f;

    static {
        r0 r0Var = new r0("Width", 0);
        f699d = r0Var;
        r0 r0Var2 = new r0("Height", 1);
        f700e = r0Var2;
        f701f = new r0[]{r0Var, r0Var2};
    }

    public static r0 valueOf(String str) {
        return (r0) Enum.valueOf(r0.class, str);
    }

    public static r0[] values() {
        return (r0[]) f701f.clone();
    }
}
