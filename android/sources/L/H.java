package L;

import J1.C0196j;
import O.C0313r0;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f2597a = new H();

    public final void a(C0196j c0196j, O.F f3, int i3) {
        f3.X(1565826668);
        int i4 = (f3.f(c0196j) ? 4 : 2) | i3;
        if (f3.O(i4 & 1, (i4 & 3) != 2)) {
            Z0.n.c((Function0) c0196j.f2056e, (d1.w) c0196j.f2058g, Y.w.d(1163527043, new C0238e(2, c0196j), f3), f3, 384);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new D.u(i3, 5, this, c0196j);
        }
    }
}
