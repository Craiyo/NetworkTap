package J;

import e0.InterfaceC0452c;

/* JADX INFO: renamed from: J.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0166n implements d1.C {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0452c f1787d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0167o f1788e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f1789f = 0;

    public C0166n(InterfaceC0452c interfaceC0452c, InterfaceC0167o interfaceC0167o) {
        this.f1787d = interfaceC0452c;
        this.f1788e = interfaceC0167o;
    }

    @Override // d1.C
    public final long f(a1.k kVar, long j3, a1.m mVar, long j4) {
        long jA = this.f1788e.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.f1789f;
        }
        this.f1789f = jA;
        return a1.j.c(a1.j.c((((long) kVar.f5491b) & 4294967295L) | (((long) kVar.f5490a) << 32), Z1.b.H(jA)), this.f1787d.a(j4, 0L, mVar));
    }
}
