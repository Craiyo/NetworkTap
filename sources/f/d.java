package F;

import B0.AbstractC0024v;
import B0.C;
import D.n;
import D.p;
import D0.C0074f;
import D0.InterfaceC0076g;
import L.D;
import L.G0;
import L.T;
import L.u0;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.F;
import O.InterfaceC0302l0;
import O.Z;
import R1.y;
import Y.r;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import t.AbstractC0919k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1294d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ r f1295e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1296f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f1297g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f1298h;

    public /* synthetic */ d(D d3, u0 u0Var, G0 g02, r rVar, int i3) {
        this.f1296f = d3;
        this.f1297g = u0Var;
        this.f1298h = g02;
        this.f1295e = rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1294d) {
            case 0:
                InterfaceC0464o interfaceC0464o = (InterfaceC0464o) this.f1296f;
                Z z3 = (Z) this.f1297g;
                c cVar = (c) this.f1298h;
                F f3 = (F) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objL = f3.L();
                    C0285d c0285d = C0295i.f3945a;
                    if (objL == c0285d) {
                        objL = new p(z3, 2);
                        f3.f0(objL);
                    }
                    InterfaceC0464o interfaceC0464oJ = AbstractC0024v.j(interfaceC0464o, (Function1) objL);
                    C cD = AbstractC0919k.d(C0451b.f5971d, true);
                    int iHashCode = Long.hashCode(f3.f3843S);
                    InterfaceC0302l0 interfaceC0302l0L = f3.l();
                    InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464oJ);
                    InterfaceC0076g.f621a.getClass();
                    D0.D d3 = C0074f.f615b;
                    f3.Y();
                    if (f3.f3842R) {
                        f3.k(d3);
                    } else {
                        f3.i0();
                    }
                    AbstractC0291g.x(f3, cD, C0074f.f618e);
                    AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
                    AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
                    AbstractC0291g.u(f3, C0074f.f620g);
                    AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
                    this.f1295e.invoke(f3, 0);
                    Object objL2 = f3.L();
                    if (objL2 == c0285d) {
                        objL2 = new n(z3, 2);
                        f3.f0(objL2);
                    }
                    cVar.b((Function0) objL2, f3, 6);
                    f3.q(true);
                } else {
                    f3.R();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                T.b((D) this.f1296f, (u0) this.f1297g, (G0) this.f1298h, this.f1295e, (F) obj, AbstractC0291g.y(3073));
                break;
        }
        return y.f4831a;
    }

    public /* synthetic */ d(InterfaceC0464o interfaceC0464o, Z z3, r rVar, c cVar) {
        this.f1296f = interfaceC0464o;
        this.f1297g = z3;
        this.f1295e = rVar;
        this.f1298h = cVar;
    }
}
