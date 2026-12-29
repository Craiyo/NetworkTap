package l0;

/* JADX INFO: renamed from: l0.D, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0559D implements a1.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f6450e = 1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f6451f = 1.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f6452g = 1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f6453h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f6454i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f6455j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f6456k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f6457l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public InterfaceC0561F f6458m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6459n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f6460o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public a1.c f6461p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public a1.m f6462q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f6463r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public AbstractC0585u f6464s;

    public C0559D() {
        long j3 = AbstractC0586v.f6527a;
        this.f6454i = j3;
        this.f6455j = j3;
        this.f6456k = 8.0f;
        this.f6457l = AbstractC0564I.f6482a;
        this.f6458m = AbstractC0585u.f6526b;
        this.f6460o = 9205357640488583168L;
        this.f6461p = new a1.d(1.0f, 1.0f);
        this.f6462q = a1.m.f5495d;
        this.f6463r = 3;
    }

    public final void a() {
        if (this.f6450e != 1.0f) {
            this.f6449d |= 1;
            this.f6450e = 1.0f;
        }
        if (this.f6451f != 1.0f) {
            this.f6449d |= 2;
            this.f6451f = 1.0f;
        }
        c(1.0f);
        f(0.0f);
        long j3 = AbstractC0586v.f6527a;
        e(j3);
        h(j3);
        if (this.f6456k != 8.0f) {
            this.f6449d |= 2048;
            this.f6456k = 8.0f;
        }
        long j4 = AbstractC0564I.f6482a;
        if (this.f6457l != j4) {
            this.f6449d |= 4096;
            this.f6457l = j4;
        }
        g(AbstractC0585u.f6526b);
        if (this.f6459n) {
            this.f6449d |= 16384;
            this.f6459n = false;
        }
        if (this.f6463r != 3) {
            this.f6449d |= 524288;
            this.f6463r = 3;
        }
        this.f6460o = 9205357640488583168L;
        this.f6464s = null;
        this.f6449d = 0;
    }

    @Override // a1.c
    public final float b() {
        return this.f6461p.b();
    }

    public final void c(float f3) {
        if (this.f6452g == f3) {
            return;
        }
        this.f6449d |= 4;
        this.f6452g = f3;
    }

    public final void e(long j3) {
        if (C0579o.c(this.f6454i, j3)) {
            return;
        }
        this.f6449d |= 64;
        this.f6454i = j3;
    }

    public final void f(float f3) {
        if (this.f6453h == f3) {
            return;
        }
        this.f6449d |= 32;
        this.f6453h = f3;
    }

    public final void g(InterfaceC0561F interfaceC0561F) {
        if (e2.i.a(this.f6458m, interfaceC0561F)) {
            return;
        }
        this.f6449d |= 8192;
        this.f6458m = interfaceC0561F;
    }

    public final void h(long j3) {
        if (C0579o.c(this.f6455j, j3)) {
            return;
        }
        this.f6449d |= 128;
        this.f6455j = j3;
    }

    @Override // a1.c
    public final float l() {
        return this.f6461p.l();
    }
}
