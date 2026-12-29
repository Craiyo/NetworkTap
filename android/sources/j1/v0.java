package J1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0184d f2154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final v0 f2155f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final v0 f2156g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final v0 f2157h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final v0 f2158i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final v0 f2159j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final v0 f2160k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final v0 f2161l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final v0 f2162m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final v0 f2163n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final v0 f2164o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ v0[] f2165p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ Y1.b f2166q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2167d;

    static {
        v0 v0Var = new v0(0, "MALFORMED_REQUEST", "malformed_request");
        f2155f = v0Var;
        v0 v0Var2 = new v0(1, "AUTH_REQUIRED", "auth_required");
        f2156g = v0Var2;
        v0 v0Var3 = new v0(2, "INVALID_ACTIVATION", "invalid_activation");
        f2157h = v0Var3;
        v0 v0Var4 = new v0(3, "INVALID_SESSION", "invalid_session");
        f2158i = v0Var4;
        v0 v0Var5 = new v0(4, "EXPIRED", "expired");
        f2159j = v0Var5;
        v0 v0Var6 = new v0(5, "REVOKED", "revoked");
        f2160k = v0Var6;
        v0 v0Var7 = new v0(6, "DEVICE_MISMATCH", "device_mismatch");
        f2161l = v0Var7;
        v0 v0Var8 = new v0(7, "PRODUCT_DISABLED", "product_disabled");
        f2162m = v0Var8;
        v0 v0Var9 = new v0(8, "UPGRADE_REQUIRED", "upgrade_required");
        f2163n = v0Var9;
        v0 v0Var10 = new v0(9, "RATE_LIMITED", "rate_limited");
        f2164o = v0Var10;
        v0[] v0VarArr = {v0Var, v0Var2, v0Var3, v0Var4, v0Var5, v0Var6, v0Var7, v0Var8, v0Var9, v0Var10, new v0(10, "TEMPORARILY_UNAVAILABLE", "temporarily_unavailable")};
        f2165p = v0VarArr;
        f2166q = new Y1.b(v0VarArr);
        f2154e = new C0184d(3);
    }

    public v0(int i3, String str, String str2) {
        this.f2167d = str2;
    }

    public static v0 valueOf(String str) {
        return (v0) Enum.valueOf(v0.class, str);
    }

    public static v0[] values() {
        return (v0[]) f2165p.clone();
    }
}
