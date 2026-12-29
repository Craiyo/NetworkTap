package m;

/* JADX INFO: renamed from: m.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0633y implements InterfaceC0631w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0628t f6784b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6785c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6786d = ((long) 0) * 1000000;

    public C0633y(int i3, InterfaceC0628t interfaceC0628t) {
        this.f6783a = i3;
        this.f6784b = interfaceC0628t;
        this.f6785c = ((long) i3) * 1000000;
    }

    @Override // m.InterfaceC0631w
    public final float b(long j3, float f3, float f4, float f5) {
        long j4 = j3 - this.f6786d;
        if (j4 < 0) {
            j4 = 0;
        }
        long j5 = this.f6785c;
        if (j4 > j5) {
            j4 = j5;
        }
        float fA = this.f6784b.a(this.f6783a == 0 ? 1.0f : j4 / j5);
        return (f4 * fA) + ((1 - fA) * f3);
    }

    @Override // m.InterfaceC0631w
    public final float c(long j3, float f3, float f4, float f5) {
        long j4 = j3 - this.f6786d;
        if (j4 < 0) {
            j4 = 0;
        }
        long j5 = this.f6785c;
        long j6 = j4 > j5 ? j5 : j4;
        if (j6 == 0) {
            return f5;
        }
        return (b(j6, f3, f4, f5) - b(j6 - 1000000, f3, f4, f5)) * 1000.0f;
    }

    @Override // m.InterfaceC0631w
    public final long d(float f3, float f4, float f5) {
        return this.f6786d + this.f6785c;
    }
}
