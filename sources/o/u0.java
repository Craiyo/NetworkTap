package O;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u0 f4021d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final u0 f4022e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final u0 f4023f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final u0 f4024g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final u0 f4025h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final u0 f4026i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ u0[] f4027j;

    static {
        u0 u0Var = new u0("ShutDown", 0);
        f4021d = u0Var;
        u0 u0Var2 = new u0("ShuttingDown", 1);
        f4022e = u0Var2;
        u0 u0Var3 = new u0("Inactive", 2);
        f4023f = u0Var3;
        u0 u0Var4 = new u0("InactivePendingWork", 3);
        f4024g = u0Var4;
        u0 u0Var5 = new u0("Idle", 4);
        f4025h = u0Var5;
        u0 u0Var6 = new u0("PendingWork", 5);
        f4026i = u0Var6;
        f4027j = new u0[]{u0Var, u0Var2, u0Var3, u0Var4, u0Var5, u0Var6};
    }

    public static u0 valueOf(String str) {
        return (u0) Enum.valueOf(u0.class, str);
    }

    public static u0[] values() {
        return (u0[]) f4027j.clone();
    }
}
