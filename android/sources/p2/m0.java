package p2;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m0 extends t0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V1.c f7410g;

    public m0(V1.h hVar, Function2 function2) {
        super(hVar, false);
        this.f7410g = g2.a.q(this, this, function2);
    }

    @Override // p2.l0
    public final void b0() throws Throwable {
        try {
            u2.b.h(g2.a.C(this.f7410g), R1.y.f4831a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof I) {
                th = ((I) th).f7346d;
            }
            k(R1.a.b(th));
            throw th;
        }
    }
}
