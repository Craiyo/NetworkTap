package y;

import O.AbstractC0291g;
import O.C0298j0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a1.m f9011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a1.c f9012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public S0.d f9013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public O0.N f9014d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f9015e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298j0 f9016f = AbstractC0291g.r(Boolean.TRUE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f9017g;

    public g0(a1.m mVar, a1.c cVar, S0.d dVar, O0.N n3, Object obj) {
        this.f9011a = mVar;
        this.f9012b = cVar;
        this.f9013c = dVar;
        this.f9014d = n3;
        this.f9015e = obj;
        this.f9017g = AbstractC0993U.a(this.f9014d, this.f9012b, this.f9013c, AbstractC0993U.f8939a, 1);
    }

    public static void a(g0 g0Var, a1.m mVar, a1.c cVar, O0.N n3, int i3) {
        if ((i3 & 1) != 0) {
            mVar = g0Var.f9011a;
        }
        if ((i3 & 2) != 0) {
            cVar = g0Var.f9012b;
        }
        S0.d dVar = g0Var.f9013c;
        if ((i3 & 8) != 0) {
            n3 = g0Var.f9014d;
        }
        Object obj = g0Var.f9015e;
        a1.m mVar2 = g0Var.f9011a;
        C0298j0 c0298j0 = g0Var.f9016f;
        if (mVar == mVar2 && e2.i.a(cVar, g0Var.f9012b) && e2.i.a(dVar, g0Var.f9013c) && e2.i.a(n3, g0Var.f9014d)) {
            if (e2.i.a(obj, g0Var.f9015e)) {
                return;
            }
            g0Var.f9015e = obj;
            c0298j0.setValue(Boolean.TRUE);
            return;
        }
        g0Var.f9011a = mVar;
        g0Var.f9012b = cVar;
        g0Var.f9013c = dVar;
        g0Var.f9014d = n3;
        c0298j0.setValue(Boolean.TRUE);
    }
}
