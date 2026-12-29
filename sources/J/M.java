package J;

import D0.C0088m;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.N0;
import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import e0.C0461l;
import e0.InterfaceC0464o;
import k0.C0540a;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import m.C0611c;
import m.C0618j;
import p.C0756c;
import p.C0758e;
import p2.InterfaceC0792z;
import r.C0862i;
import y.C0997Y;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M implements Function3 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1637d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1638e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1639f;

    public /* synthetic */ M(int i3, Object obj, Object obj2) {
        this.f1637d = i3;
        this.f1638e = obj;
        this.f1639f = obj2;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Typeface typeface;
        switch (this.f1637d) {
            case 0:
                Function0 function0 = (Function0) this.f1638e;
                Function1 function1 = (Function1) this.f1639f;
                O.F f3 = (O.F) obj2;
                ((Integer) obj3).getClass();
                f3.W(759876635);
                Object objL = f3.L();
                C0285d c0285d = C0295i.f3945a;
                if (objL == c0285d) {
                    objL = AbstractC0291g.m(function0);
                    f3.f0(objL);
                }
                N0 n02 = (N0) objL;
                Object objL2 = f3.L();
                if (objL2 == c0285d) {
                    objL2 = new C0611c(new C0540a(((C0540a) n02.getValue()).f6406a), Q.f1650b, new C0540a(Q.f1651c), 8);
                    f3.f0(objL2);
                }
                C0611c c0611c = (C0611c) objL2;
                boolean zH = f3.h(c0611c);
                Object objL3 = f3.L();
                if (zH || objL3 == c0285d) {
                    objL3 = new E.m(n02, c0611c, null, 2);
                    f3.f0(objL3);
                }
                AbstractC0291g.d(f3, R1.y.f4831a, (Function2) objL3);
                C0618j c0618j = c0611c.f6653c;
                boolean zF = f3.f(c0618j);
                Object objL4 = f3.L();
                if (zF || objL4 == c0285d) {
                    objL4 = new N(c0618j, 0);
                    f3.f0(objL4);
                }
                InterfaceC0464o interfaceC0464o = (InterfaceC0464o) function1.invoke((Function0) objL4);
                f3.q(false);
                return interfaceC0464o;
            case 1:
                Spannable spannable = (Spannable) this.f1638e;
                W0.c cVar = (W0.c) this.f1639f;
                O0.F f4 = (O0.F) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int iIntValue2 = ((Integer) obj3).intValue();
                S0.p pVar = f4.f4123f;
                S0.k kVar = f4.f4120c;
                if (kVar == null) {
                    kVar = S0.k.f4902f;
                }
                S0.i iVar = f4.f4121d;
                int i3 = iVar != null ? iVar.f4899a : 0;
                S0.j jVar = f4.f4122e;
                int i4 = jVar != null ? jVar.f4900a : 65535;
                W0.d dVar = cVar.f5162d;
                S0.r rVarB = ((S0.e) dVar.f5167h).b(pVar, kVar, i3, i4);
                if (rVarB instanceof S0.r) {
                    Object obj4 = rVarB.f4915d;
                    e2.i.c("null cannot be cast to non-null type android.graphics.Typeface", obj4);
                    typeface = (Typeface) obj4;
                } else {
                    C0088m c0088m = new C0088m(rVarB, dVar.f5172m);
                    dVar.f5172m = c0088m;
                    Object obj5 = c0088m.f648g;
                    e2.i.c("null cannot be cast to non-null type android.graphics.Typeface", obj5);
                    typeface = (Typeface) obj5;
                }
                spannable.setSpan(new R0.b(1, typeface), iIntValue, iIntValue2, 33);
                return R1.y.f4831a;
            case 2:
                Function1 function12 = (Function1) this.f1639f;
                C0756c c0756c = (C0756c) this.f1638e;
                O.F f5 = (O.F) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if (f5.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    Object objL5 = f5.L();
                    if (objL5 == C0295i.f3945a) {
                        objL5 = new C0758e();
                        f5.f0(objL5);
                    }
                    C0758e c0758e = (C0758e) objL5;
                    c0758e.f7294a.clear();
                    function12.invoke(c0758e);
                    c0758e.a(c0756c, f5, 0);
                } else {
                    f5.R();
                }
                return R1.y.f4831a;
            default:
                C0997Y c0997y = (C0997Y) this.f1638e;
                C0862i c0862i = (C0862i) this.f1639f;
                O.F f6 = (O.F) obj2;
                ((Integer) obj3).getClass();
                f6.W(-102778667);
                Object objL6 = f6.L();
                C0285d c0285d2 = C0295i.f3945a;
                if (objL6 == c0285d2) {
                    objL6 = AbstractC0291g.k(f6);
                    f6.f0(objL6);
                }
                InterfaceC0792z interfaceC0792z = (InterfaceC0792z) objL6;
                Object objL7 = f6.L();
                if (objL7 == c0285d2) {
                    objL7 = AbstractC0291g.r(null);
                    f6.f0(objL7);
                }
                O.Z z3 = (O.Z) objL7;
                O.Z zW = AbstractC0291g.w(c0997y, f6);
                boolean zF2 = f6.f(c0862i);
                Object objL8 = f6.L();
                if (zF2 || objL8 == c0285d2) {
                    objL8 = new j0(27, z3, c0862i);
                    f6.f0(objL8);
                }
                AbstractC0291g.c(c0862i, (Function1) objL8, f6);
                boolean zH2 = f6.h(interfaceC0792z) | f6.f(c0862i) | f6.f(zW);
                Object objL9 = f6.L();
                if (zH2 || objL9 == c0285d2) {
                    objL9 = new y.b0(interfaceC0792z, z3, c0862i, zW);
                    f6.f0(objL9);
                }
                InterfaceC0464o interfaceC0464oA = x0.D.a(C0461l.f5995a, c0862i, (PointerInputEventHandler) objL9);
                f6.q(false);
                return interfaceC0464oA;
        }
    }

    public /* synthetic */ M(Function1 function1, C0756c c0756c) {
        this.f1637d = 2;
        this.f1639f = function1;
        this.f1638e = c0756c;
    }
}
