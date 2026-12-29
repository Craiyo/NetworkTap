package D0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q0 f693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q0 f694e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ q0[] f695f;

    static {
        q0 q0Var = new q0("Min", 0);
        f693d = q0Var;
        q0 q0Var2 = new q0("Max", 1);
        f694e = q0Var2;
        f695f = new q0[]{q0Var, q0Var2};
    }

    public static q0 valueOf(String str) {
        return (q0) Enum.valueOf(q0.class, str);
    }

    public static q0[] values() {
        return (q0[]) f695f.clone();
    }
}
