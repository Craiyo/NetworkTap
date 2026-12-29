package M;

import B0.AbstractC0024v;
import B0.C;
import D.w;
import D0.C0072e;
import D0.C0074f;
import D0.D;
import D0.InterfaceC0076g;
import E0.AbstractC0124l;
import L.D0;
import L.i0;
import O.AbstractC0291g;
import O.F;
import O.InterfaceC0302l0;
import O.Z;
import R1.y;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0454e;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function2;
import t.AbstractC0919k;
import t.I;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Z f3175d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ D0 f3176e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ I f3177f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Y.r f3178g;

    public l(Z z3, D0 d02, I i3, Y.r rVar) {
        this.f3175d = z3;
        this.f3176e = d02;
        this.f3177f = i3;
        this.f3178g = rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        F f3 = (F) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            InterfaceC0464o interfaceC0464oI = AbstractC0024v.i(C0461l.f5995a, "Container");
            k kVar = new k(this.f3175d, Z.class, "value", "getValue()Ljava/lang/Object;", 0);
            C0454e c0454eC = q.c(this.f3176e);
            float f4 = i0.f2774a;
            InterfaceC0464o interfaceC0464oF = i0.g.f(interfaceC0464oI, new w(kVar, this.f3177f, c0454eC, 3));
            C cD = AbstractC0919k.d(C0451b.f5971d, true);
            int iO = AbstractC0291g.o(f3);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464oF);
            InterfaceC0076g.f621a.getClass();
            D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, cD, C0074f.f618e);
            AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
            C0072e c0072e = C0074f.f619f;
            if (f3.f3842R || !e2.i.a(f3.L(), Integer.valueOf(iO))) {
                AbstractC0124l.p(iO, f3, iO, c0072e);
            }
            AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
            this.f3178g.invoke(f3, 0);
            f3.q(true);
        } else {
            f3.R();
        }
        return y.f4831a;
    }
}
