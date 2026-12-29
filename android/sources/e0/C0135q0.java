package E0;

import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: E0.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0135q0 extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1102e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Function2 f1103f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f1104g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f1105h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0135q0(p1 p1Var, C0133p0 c0133p0, Function2 function2) {
        super(2);
        this.f1102e = 1;
        this.f1104g = p1Var;
        this.f1105h = c0133p0;
        this.f1103f = function2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1102e) {
            case 0:
                ((Number) obj2).intValue();
                AbstractC0136r0.a((D0.x0) this.f1104g, (B0) this.f1105h, this.f1103f, (O.F) obj, AbstractC0291g.y(1));
                break;
            case 1:
                O.F f3 = (O.F) obj;
                int iIntValue = ((Number) obj2).intValue();
                p1 p1Var = (p1) this.f1104g;
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = p1Var.f1097d;
                    boolean zH = f3.h(p1Var);
                    Object objL = f3.L();
                    V1.c cVar = null;
                    C0285d c0285d = C0295i.f3945a;
                    if (zH || objL == c0285d) {
                        objL = new o1(p1Var, cVar, 0);
                        f3.f0(objL);
                    }
                    AbstractC0291g.d(f3, viewTreeObserverOnGlobalLayoutListenerC0151z, (Function2) objL);
                    boolean zH2 = f3.h(p1Var);
                    Object objL2 = f3.L();
                    if (zH2 || objL2 == c0285d) {
                        objL2 = new o1(p1Var, cVar, 1);
                        f3.f0(objL2);
                    }
                    AbstractC0291g.d(f3, viewTreeObserverOnGlobalLayoutListenerC0151z, (Function2) objL2);
                    ((C0133p0) this.f1105h).a(viewTreeObserverOnGlobalLayoutListenerC0151z, this.f1103f, f3, 0);
                } else {
                    f3.R();
                }
                break;
            default:
                ((Number) obj2).intValue();
                Z0.n.c((Function0) this.f1104g, (d1.w) this.f1105h, (Y.r) this.f1103f, (O.F) obj, AbstractC0291g.y(385));
                break;
        }
        return R1.y.f4831a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0135q0(Object obj, Object obj2, Function2 function2, int i3, int i4) {
        super(2);
        this.f1102e = i4;
        this.f1104g = obj;
        this.f1105h = obj2;
        this.f1103f = function2;
    }
}
