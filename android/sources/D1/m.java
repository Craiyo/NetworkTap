package d1;

import B0.AbstractC0024v;
import D0.C0074f;
import D0.InterfaceC0076g;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.F;
import O.InterfaceC0302l0;
import O.Z;
import e0.AbstractC0450a;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.AbstractC0585u;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5894e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ z f5895f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Z f5896g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(z zVar, Z z3, int i3) {
        super(2);
        this.f5894e = i3;
        this.f5895f = zVar;
        this.f5896g = z3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int i3 = this.f5894e;
        R1.y yVar = R1.y.f4831a;
        Z z3 = this.f5896g;
        z zVar = this.f5895f;
        int i4 = 0;
        switch (i3) {
            case 0:
                F f3 = (F) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f3.R();
                } else {
                    Object objL = f3.L();
                    C0285d c0285d = C0295i.f3945a;
                    if (objL == c0285d) {
                        objL = C0440c.f5859i;
                        f3.f0(objL);
                    }
                    InterfaceC0464o interfaceC0464oA = L0.n.a(C0461l.f5995a, false, (Function1) objL);
                    boolean zH = f3.h(zVar);
                    Object objL2 = f3.L();
                    if (zH || objL2 == c0285d) {
                        objL2 = new j(zVar, 1);
                        f3.f0(objL2);
                    }
                    InterfaceC0464o interfaceC0464oK = AbstractC0024v.k(interfaceC0464oA, (Function1) objL2);
                    float f4 = zVar.getCanCalculatePosition() ? 1.0f : 0.0f;
                    if (f4 != 1.0f) {
                        interfaceC0464oK = AbstractC0585u.n(interfaceC0464oK, f4, null, 520187);
                    }
                    O.r rVar = n.f5897a;
                    Function2 function2 = (Function2) z3.getValue();
                    Object objL3 = f3.L();
                    if (objL3 == c0285d) {
                        objL3 = C0442e.f5869c;
                        f3.f0(objL3);
                    }
                    B0.C c2 = (B0.C) objL3;
                    int iHashCode = Long.hashCode(f3.f3843S);
                    InterfaceC0302l0 interfaceC0302l0L = f3.l();
                    InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464oK);
                    InterfaceC0076g.f621a.getClass();
                    D0.D d3 = C0074f.f615b;
                    f3.Y();
                    if (f3.f3842R) {
                        f3.k(d3);
                    } else {
                        f3.i0();
                    }
                    AbstractC0291g.x(f3, c2, C0074f.f618e);
                    AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
                    AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
                    AbstractC0291g.u(f3, C0074f.f620g);
                    AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
                    function2.invoke(f3, 0);
                    f3.q(true);
                }
                break;
            default:
                F f5 = (F) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!f5.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    f5.R();
                } else {
                    AbstractC0291g.a(n.f5898b.a(Boolean.TRUE), Y.w.d(1022273628, new m(zVar, z3, i4), f5), f5, 56);
                }
                break;
        }
        return yVar;
    }
}
