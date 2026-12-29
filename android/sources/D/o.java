package D;

import B0.AbstractC0024v;
import D0.C0074f;
import D0.InterfaceC0076g;
import J.g0;
import O.AbstractC0291g;
import O.C0295i;
import O.InterfaceC0302l0;
import O.Z;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import q.C0;
import q.E0;
import t.AbstractC0919k;
import y.AbstractC0983J;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f355e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f356f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f357g;

    public /* synthetic */ o(InterfaceC0464o interfaceC0464o, g0 g0Var, Y.r rVar, int i3) {
        this.f354d = 2;
        this.f355e = interfaceC0464o;
        this.f356f = g0Var;
        this.f357g = rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f354d) {
            case 0:
                InterfaceC0464o interfaceC0464o = (InterfaceC0464o) this.f355e;
                Z z3 = (Z) this.f356f;
                Y.r rVar = (Y.r) this.f357g;
                O.F f3 = (O.F) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objL = f3.L();
                    if (objL == C0295i.f3945a) {
                        objL = new p(z3, 0);
                        f3.f0(objL);
                    }
                    InterfaceC0464o interfaceC0464oJ = AbstractC0024v.j(interfaceC0464o, (Function1) objL);
                    B0.C cD = AbstractC0919k.d(C0451b.f5971d, true);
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
                    rVar.invoke(f3, 0);
                    f3.q(true);
                } else {
                    f3.R();
                }
                return R1.y.f4831a;
            case 1:
                e2.p pVar = (e2.p) this.f355e;
                E0 e02 = (E0) this.f356f;
                C0 c02 = (C0) this.f357g;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jH = e02.h(e02.d(fFloatValue - pVar.f6054d));
                E0 e03 = c02.f7478a;
                pVar.f6054d += e02.d(e02.g(e03.c(e03.f7495k, jH, 1)));
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0983J.e((InterfaceC0464o) this.f355e, (g0) this.f356f, (Y.r) this.f357g, (O.F) obj, AbstractC0291g.y(385));
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ o(Object obj, Object obj2, Object obj3, int i3) {
        this.f354d = i3;
        this.f355e = obj;
        this.f356f = obj2;
        this.f357g = obj3;
    }
}
