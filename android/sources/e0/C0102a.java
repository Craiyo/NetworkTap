package E0;

import O.AbstractC0291g;
import O.C0295i;
import d1.C0440c;
import e0.AbstractC0450a;
import e0.C0459j;
import e0.C0461l;
import e0.InterfaceC0462m;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: E0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0102a extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f987e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f988f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0102a(int i3, Object obj) {
        super(2);
        this.f987e = i3;
        this.f988f = obj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f987e) {
            case 0:
                O.F f3 = (O.F) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((AbstractC0104b) this.f988f).b(0, f3);
                } else {
                    f3.R();
                }
                return R1.y.f4831a;
            case 1:
                ((Number) obj2).intValue();
                ((C0127m0) this.f988f).b(AbstractC0291g.y(1), (O.F) obj);
                return R1.y.f4831a;
            case 2:
                O.F f4 = (O.F) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (f4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objL = f4.L();
                    if (objL == C0295i.f3945a) {
                        objL = C0440c.f5856f;
                        f4.f0(objL);
                    }
                    Z0.n.f(L0.n.a(C0461l.f5995a, false, (Function1) objL), (Function2) ((O.Z) this.f988f).getValue(), f4, 0);
                } else {
                    f4.R();
                }
                return R1.y.f4831a;
            case 3:
                ((Number) obj2).intValue();
                ((d1.v) this.f988f).b(AbstractC0291g.y(1), (O.F) obj);
                return R1.y.f4831a;
            case 4:
                ((Number) obj2).intValue();
                ((d1.z) this.f988f).b(AbstractC0291g.y(1), (O.F) obj);
                return R1.y.f4831a;
            default:
                InterfaceC0464o interfaceC0464o = (InterfaceC0464o) obj;
                InterfaceC0464o interfaceC0464oB = (InterfaceC0462m) obj2;
                O.F f5 = (O.F) this.f988f;
                if (interfaceC0464oB instanceof C0459j) {
                    Function3 function3 = ((C0459j) interfaceC0464oB).f5993a;
                    e2.v.b(3, function3);
                    interfaceC0464oB = AbstractC0450a.b(f5, (InterfaceC0464o) function3.invoke(C0461l.f5995a, f5, 0));
                }
                return interfaceC0464o.c(interfaceC0464oB);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0102a(AbstractC0104b abstractC0104b, int i3, int i4) {
        super(2);
        this.f987e = i4;
        this.f988f = abstractC0104b;
    }
}
