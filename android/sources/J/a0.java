package J;

import E0.C0117h0;
import E0.C0118i;
import E0.InterfaceC0119i0;
import O0.C0328g;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import s.AbstractC0895c;
import y.EnumC0976C;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1682h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ g0 f1683i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ boolean f1684j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(g0 g0Var, boolean z3, V1.c cVar) {
        super(2, cVar);
        this.f1683i = g0Var;
        this.f1684j = z3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        return new a0(this.f1683i, this.f1684j, cVar);
    }

    @Override // X1.a
    public final Object d(Object obj) {
        C0328g c0328gX;
        InterfaceC0119i0 interfaceC0119i0;
        int i3 = this.f1682h;
        R1.y yVar = R1.y.f4831a;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            R1.a.e(obj);
            return yVar;
        }
        R1.a.e(obj);
        g0 g0Var = this.f1683i;
        if (O0.M.c(g0Var.n().f5019b) || (g0Var.f1738f instanceof T0.q)) {
            c0328gX = null;
        } else {
            c0328gX = g2.a.x(g0Var.n());
            if (this.f1684j) {
                int iE = O0.M.e(g0Var.n().f5019b);
                g0Var.f1735c.invoke(g0.e(g0Var.n().f5018a, O0.E.b(iE, iE)));
                g0Var.q(EnumC0976C.f8810d);
            }
        }
        if (c0328gX != null && (interfaceC0119i0 = g0Var.f1740h) != null) {
            C0117h0 c0117h0A = AbstractC0895c.a(c0328gX);
            this.f1682h = 1;
            ((C0118i) interfaceC0119i0).f1030a.a().setPrimaryClip(c0117h0A.f1028a);
            W1.a aVar = W1.a.f5191d;
            if (yVar == aVar) {
                return aVar;
            }
        }
        return yVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((a0) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}
