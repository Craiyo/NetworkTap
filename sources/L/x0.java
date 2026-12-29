package L;

import D0.C0072e;
import D0.C0074f;
import D0.InterfaceC0076g;
import E0.AbstractC0124l;
import E0.AbstractC0136r0;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.InterfaceC0302l0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.InterfaceC0561F;
import t.AbstractC0919k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0464o f2938d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0561F f2939e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f2940f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f2941g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ float f2942h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Y.r f2943i;

    public x0(InterfaceC0464o interfaceC0464o, InterfaceC0561F interfaceC0561F, long j3, float f3, float f4, Y.r rVar) {
        this.f2938d = interfaceC0464o;
        this.f2939e = interfaceC0561F;
        this.f2940f = j3;
        this.f2941g = f3;
        this.f2942h = f4;
        this.f2943i = rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        O.F f3 = (O.F) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean zO = f3.O(iIntValue & 1, (iIntValue & 3) != 2);
        R1.y yVar = R1.y.f4831a;
        if (!zO) {
            f3.R();
            return yVar;
        }
        InterfaceC0464o interfaceC0464oB = z0.b(this.f2938d, this.f2939e, z0.c(this.f2940f, this.f2941g, f3), ((a1.c) f3.j(AbstractC0136r0.f1116h)).u(this.f2942h));
        Object objL = f3.L();
        C0285d c0285d = C0295i.f3945a;
        if (objL == c0285d) {
            objL = new C2.l(25);
            f3.f0(objL);
        }
        InterfaceC0464o interfaceC0464oA = L0.n.a(interfaceC0464oB, false, (Function1) objL);
        Object objL2 = f3.L();
        if (objL2 == c0285d) {
            objL2 = w0.f2929a;
            f3.f0(objL2);
        }
        InterfaceC0464o interfaceC0464oA2 = x0.D.a(interfaceC0464oA, yVar, (PointerInputEventHandler) objL2);
        B0.C cD = AbstractC0919k.d(C0451b.f5971d, true);
        int iO = AbstractC0291g.o(f3);
        InterfaceC0302l0 interfaceC0302l0L = f3.l();
        InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464oA2);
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
        C0072e c0072e = C0074f.f619f;
        if (f3.f3842R || !e2.i.a(f3.L(), Integer.valueOf(iO))) {
            AbstractC0124l.p(iO, f3, iO, c0072e);
        }
        AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
        this.f2943i.invoke(f3, 0);
        f3.q(true);
        return yVar;
    }
}
