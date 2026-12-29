package m;

import E0.i1;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.C0298j0;
import O.C0313r0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: m.D, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0595D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P.e f6566a = new P.e(new C0592A[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0298j0 f6567b = AbstractC0291g.r(Boolean.FALSE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6568c = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0298j0 f6569d = AbstractC0291g.r(Boolean.TRUE);

    public final void a(int i3, O.F f3) {
        f3.X(-318043801);
        int i4 = (f3.h(this) ? 4 : 2) | i3;
        if (f3.O(i4 & 1, (i4 & 3) != 2)) {
            Object objL = f3.L();
            V1.c cVar = null;
            C0285d c0285d = C0295i.f3945a;
            if (objL == c0285d) {
                objL = AbstractC0291g.r(null);
                f3.f0(objL);
            }
            O.Z z3 = (O.Z) objL;
            if (((Boolean) this.f6569d.getValue()).booleanValue() || ((Boolean) this.f6567b.getValue()).booleanValue()) {
                f3.W(-144841960);
                boolean zH = f3.h(this);
                Object objL2 = f3.L();
                if (zH || objL2 == c0285d) {
                    objL2 = new i1(z3, this, cVar, 11);
                    f3.f0(objL2);
                }
                AbstractC0291g.d(f3, this, (Function2) objL2);
                f3.q(false);
            } else {
                f3.W(-143455237);
                f3.q(false);
            }
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new D.x(i3, 15, this);
        }
    }
}
