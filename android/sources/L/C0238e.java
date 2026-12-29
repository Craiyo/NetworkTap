package L;

import D0.C0072e;
import D0.C0074f;
import D0.InterfaceC0076g;
import E0.AbstractC0124l;
import J1.C0179a0;
import J1.C0196j;
import O.AbstractC0291g;
import O.C0295i;
import O.InterfaceC0302l0;
import android.content.Context;
import com.albionsosostore.phoneradar.R;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import t.AbstractC0911c;
import t.AbstractC0919k;
import t.C0930w;
import u.AbstractC0938a;

/* JADX INFO: renamed from: L.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0238e implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2716d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2717e;

    public /* synthetic */ C0238e(int i3, Object obj) {
        this.f2716d = i3;
        this.f2717e = obj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2716d) {
            case 0:
                O.F f3 = (O.F) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    InterfaceC0464o interfaceC0464oC = AbstractC0911c.g(C0461l.f5995a, AbstractC0248k.f2803f).c(new C0930w(C0451b.f5982o));
                    Function2 function2 = (Function2) this.f2717e;
                    B0.C cD = AbstractC0919k.d(C0451b.f5971d, false);
                    int iO = AbstractC0291g.o(f3);
                    InterfaceC0302l0 interfaceC0302l0L = f3.l();
                    InterfaceC0464o interfaceC0464oC2 = AbstractC0450a.c(f3, interfaceC0464oC);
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
                    AbstractC0291g.x(f3, interfaceC0464oC2, C0074f.f616c);
                    function2.invoke(f3, 0);
                    f3.q(true);
                } else {
                    f3.R();
                }
                break;
            case 1:
                O.F f4 = (O.F) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (f4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    if (1.0f <= 0.0d) {
                        AbstractC0938a.a("invalid weight; must be greater than zero");
                    }
                    InterfaceC0464o interfaceC0464oC3 = AbstractC0911c.g(new t.D(1.0f, false), AbstractC0248k.f2804g).c(new C0930w(C0451b.f5982o));
                    Function2 function22 = (Function2) this.f2717e;
                    B0.C cD2 = AbstractC0919k.d(C0451b.f5971d, false);
                    int iO2 = AbstractC0291g.o(f4);
                    InterfaceC0302l0 interfaceC0302l0L2 = f4.l();
                    InterfaceC0464o interfaceC0464oC4 = AbstractC0450a.c(f4, interfaceC0464oC3);
                    InterfaceC0076g.f621a.getClass();
                    D0.D d4 = C0074f.f615b;
                    f4.Y();
                    if (f4.f3842R) {
                        f4.k(d4);
                    } else {
                        f4.i0();
                    }
                    AbstractC0291g.x(f4, cD2, C0074f.f618e);
                    AbstractC0291g.x(f4, interfaceC0302l0L2, C0074f.f617d);
                    C0072e c0072e2 = C0074f.f619f;
                    if (f4.f3842R || !e2.i.a(f4.L(), Integer.valueOf(iO2))) {
                        AbstractC0124l.p(iO2, f4, iO2, c0072e2);
                    }
                    AbstractC0291g.x(f4, interfaceC0464oC4, C0074f.f616c);
                    function22.invoke(f4, 0);
                    f4.q(true);
                } else {
                    f4.R();
                }
                break;
            default:
                O.F f5 = (O.F) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0196j c0196j = (C0196j) this.f2717e;
                if (f5.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    f5.j(E0.O.f933a);
                    String string = ((Context) f5.j(E0.O.f934b)).getResources().getString(R.string.m3c_dialog);
                    InterfaceC0464o interfaceC0464oH = t.Q.h((InterfaceC0464o) c0196j.f2057f, AbstractC0248k.f2798a, Float.NaN, AbstractC0248k.f2799b, Float.NaN);
                    boolean zF = f5.f(string);
                    Object objL = f5.L();
                    if (zF || objL == C0295i.f3945a) {
                        objL = new C0179a0(string, 1);
                        f5.f0(objL);
                    }
                    InterfaceC0464o interfaceC0464oC5 = interfaceC0464oH.c(L0.n.a(C0461l.f5995a, false, (Function1) objL));
                    B0.C cD3 = AbstractC0919k.d(C0451b.f5971d, true);
                    int iO3 = AbstractC0291g.o(f5);
                    InterfaceC0302l0 interfaceC0302l0L3 = f5.l();
                    InterfaceC0464o interfaceC0464oC6 = AbstractC0450a.c(f5, interfaceC0464oC5);
                    InterfaceC0076g.f621a.getClass();
                    D0.D d5 = C0074f.f615b;
                    f5.Y();
                    if (f5.f3842R) {
                        f5.k(d5);
                    } else {
                        f5.i0();
                    }
                    AbstractC0291g.x(f5, cD3, C0074f.f618e);
                    AbstractC0291g.x(f5, interfaceC0302l0L3, C0074f.f617d);
                    C0072e c0072e3 = C0074f.f619f;
                    if (f5.f3842R || !e2.i.a(f5.L(), Integer.valueOf(iO3))) {
                        AbstractC0124l.p(iO3, f5, iO3, c0072e3);
                    }
                    AbstractC0291g.x(f5, interfaceC0464oC6, C0074f.f616c);
                    ((Y.r) c0196j.f2059h).invoke(f5, 0);
                    f5.q(true);
                } else {
                    f5.R();
                }
                break;
        }
        return R1.y.f4831a;
    }
}
