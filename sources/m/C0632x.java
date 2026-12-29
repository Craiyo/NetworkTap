package m;

/* JADX INFO: renamed from: m.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0632x implements InterfaceC0631w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0606O f6782b;

    public C0632x(float f3, float f4, float f5) {
        this.f6781a = f5;
        C0606O c0606o = new C0606O();
        c0606o.f6584a = 1.0f;
        c0606o.f6585b = Math.sqrt(50.0d);
        c0606o.f6586c = 1.0f;
        if (f3 < 0.0f) {
            AbstractC0603L.a("Damping ratio must be non-negative");
        }
        c0606o.f6586c = f3;
        double d3 = c0606o.f6585b;
        if (((float) (d3 * d3)) <= 0.0f) {
            AbstractC0603L.a("Spring stiffness constant must be positive.");
        }
        c0606o.f6585b = Math.sqrt(f4);
        this.f6782b = c0606o;
    }

    @Override // m.InterfaceC0631w
    public final float b(long j3, float f3, float f4, float f5) {
        C0606O c0606o = this.f6782b;
        c0606o.f6584a = f4;
        return Float.intBitsToFloat((int) (c0606o.a(f3, f5, j3 / 1000000) >> 32));
    }

    @Override // m.InterfaceC0631w
    public final float c(long j3, float f3, float f4, float f5) {
        C0606O c0606o = this.f6782b;
        c0606o.f6584a = f4;
        return Float.intBitsToFloat((int) (c0606o.a(f3, f5, j3 / 1000000) & 4294967295L));
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0130  */
    @Override // m.InterfaceC0631w
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long d(float r32, float r33, float r34) {
        /*
            Method dump skipped, instruction units count: 590
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: m.C0632x.d(float, float, float):long");
    }

    @Override // m.InterfaceC0631w
    public final float e(float f3, float f4, float f5) {
        return 0.0f;
    }
}
