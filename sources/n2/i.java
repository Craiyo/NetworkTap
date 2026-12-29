package n2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i f7007e = new i(4611686018427387903L, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f7008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f7009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7010c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7011d;

    static {
        new i(Long.MAX_VALUE, false);
    }

    public i(long j3, boolean z3) {
        this.f7008a = j3;
        this.f7009b = z3;
        long j4 = 10;
        this.f7010c = j3 / j4;
        this.f7011d = j3 % j4;
    }
}
