package L;

import D0.C0072e;
import D0.C0074f;
import D0.InterfaceC0076g;
import E0.AbstractC0124l;
import O.AbstractC0291g;
import O.InterfaceC0302l0;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0455f;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import t.AbstractC0911c;
import t.AbstractC0917i;
import t.C0912d;

/* JADX INFO: renamed from: L.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0255s implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2886d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2887e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2888f;

    public /* synthetic */ C0255s(int i3, Object obj, Object obj2) {
        this.f2886d = i3;
        this.f2888f = obj;
        this.f2887e = obj2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2886d) {
            case 0:
                O.F f3 = (O.F) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    InterfaceC0464o interfaceC0464oG = AbstractC0911c.g(t.Q.a(C0461l.f5995a, AbstractC0251n.f2841c, AbstractC0251n.f2842d), (t.I) this.f2888f);
                    C0912d c0912d = AbstractC0917i.f8343d;
                    C0455f c0455f = C0451b.f5981n;
                    Y.r rVar = (Y.r) this.f2887e;
                    t.N nA = t.M.a(c0912d, c0455f, f3, 54);
                    int iO = AbstractC0291g.o(f3);
                    InterfaceC0302l0 interfaceC0302l0L = f3.l();
                    InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464oG);
                    InterfaceC0076g.f621a.getClass();
                    D0.D d3 = C0074f.f615b;
                    f3.Y();
                    if (f3.f3842R) {
                        f3.k(d3);
                    } else {
                        f3.i0();
                    }
                    AbstractC0291g.x(f3, nA, C0074f.f618e);
                    AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
                    C0072e c0072e = C0074f.f619f;
                    if (f3.f3842R || !e2.i.a(f3.L(), Integer.valueOf(iO))) {
                        AbstractC0124l.p(iO, f3, iO, c0072e);
                    }
                    AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
                    rVar.invoke(t.O.f8261a, f3, 6);
                    f3.q(true);
                } else {
                    f3.R();
                }
                break;
            case 1:
                O.F f4 = (O.F) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (f4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    F0.a(((G0) this.f2888f).f2580j, (Y.r) this.f2887e, f4, 0);
                } else {
                    f4.R();
                }
                break;
            default:
                O.F f5 = (O.F) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (f5.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ((Function3) this.f2888f).invoke((M.n) this.f2887e, f5, 6);
                } else {
                    f5.R();
                }
                break;
        }
        return R1.y.f4831a;
    }
}
