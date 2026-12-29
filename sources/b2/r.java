package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long[] f217e = new long[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z2.e f218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D2.d f219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f221d;

    public r(z2.e eVar, D2.d dVar) {
        e2.i.e("descriptor", eVar);
        this.f218a = eVar;
        this.f219b = dVar;
        int iD = eVar.d();
        if (iD <= 64) {
            this.f220c = iD != 64 ? (-1) << iD : 0L;
            this.f221d = f217e;
            return;
        }
        this.f220c = 0L;
        int i3 = (iD - 1) >>> 6;
        long[] jArr = new long[i3];
        if ((iD & 63) != 0) {
            jArr[i3 - 1] = (-1) << iD;
        }
        this.f221d = jArr;
    }
}
