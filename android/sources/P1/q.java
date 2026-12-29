package P1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q f4415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q f4416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q f4417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q f4418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final q f4419h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final q f4420i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final q f4421j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final q f4422k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final q f4423l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final q f4424m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final q f4425n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final q f4426o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final q f4427p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final q f4428q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final q f4429r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final q f4430s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final q f4431t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final q f4432u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final q f4433v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ q[] f4434w;

    static {
        q qVar = new q("INPUT_REJECTED", 0);
        f4415d = qVar;
        q qVar2 = new q("AUTHENTICATION_REQUIRED", 1);
        f4416e = qVar2;
        q qVar3 = new q("REGISTRATION_REJECTED", 2);
        f4417f = qVar3;
        q qVar4 = new q("ACCOUNT_DISABLED", 3);
        f4418g = qVar4;
        q qVar5 = new q("INVALID_ACTIVATION", 4);
        f4419h = qVar5;
        q qVar6 = new q("INVALID_SESSION", 5);
        f4420i = qVar6;
        q qVar7 = new q("EXPIRED", 6);
        f4421j = qVar7;
        q qVar8 = new q("REVOKED", 7);
        f4422k = qVar8;
        q qVar9 = new q("DEVICE_MISMATCH", 8);
        f4423l = qVar9;
        q qVar10 = new q("PRODUCT_DISABLED", 9);
        f4424m = qVar10;
        q qVar11 = new q("UPGRADE_REQUIRED", 10);
        f4425n = qVar11;
        q qVar12 = new q("RATE_LIMITED", 11);
        f4426o = qVar12;
        q qVar13 = new q("NETWORK", 12);
        f4427p = qVar13;
        q qVar14 = new q("STORAGE", 13);
        f4428q = qVar14;
        q qVar15 = new q("DEVICE_IDENTITY", 14);
        f4429r = qVar15;
        q qVar16 = new q("MISSING_ENTITLEMENT", 15);
        f4430s = qVar16;
        q qVar17 = new q("POLICY", 16);
        f4431t = qVar17;
        q qVar18 = new q("PROTOCOL", 17);
        f4432u = qVar18;
        q qVar19 = new q("RUNTIME_STOP_FAILED", 18);
        f4433v = qVar19;
        f4434w = new q[]{qVar, qVar2, qVar3, qVar4, qVar5, qVar6, qVar7, qVar8, qVar9, qVar10, qVar11, qVar12, qVar13, qVar14, qVar15, qVar16, qVar17, qVar18, qVar19};
    }

    public static q valueOf(String str) {
        return (q) Enum.valueOf(q.class, str);
    }

    public static q[] values() {
        return (q[]) f4434w.clone();
    }
}
