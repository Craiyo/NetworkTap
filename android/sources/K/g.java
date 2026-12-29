package K;

import O.AbstractC0291g;
import O.C0294h0;
import O.C0298j0;
import O.I0;
import R1.y;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import m.AbstractC0612d;
import m.C0611c;
import m.InterfaceC0617i;
import m.d0;
import p2.B;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f2230h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f2231i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2232j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f2233k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2234l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, float f3, InterfaceC0617i interfaceC0617i, V1.c cVar) {
        super(2, cVar);
        this.f2233k = hVar;
        this.f2231i = f3;
        this.f2234l = interfaceC0617i;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f2230h) {
            case 0:
                return new g((h) this.f2233k, this.f2231i, (InterfaceC0617i) this.f2234l, cVar);
            default:
                g gVar = new g((d0) this.f2234l, cVar);
                gVar.f2233k = obj;
                return gVar;
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        final float fH;
        InterfaceC0792z interfaceC0792z;
        switch (this.f2230h) {
            case 0:
                int i3 = this.f2232j;
                if (i3 == 0) {
                    R1.a.e(obj);
                    C0611c c0611c = (C0611c) ((h) this.f2233k).f2237c;
                    Float f3 = new Float(this.f2231i);
                    InterfaceC0617i interfaceC0617i = (InterfaceC0617i) this.f2234l;
                    this.f2232j = 1;
                    Object objB = C0611c.b(c0611c, f3, interfaceC0617i, this);
                    W1.a aVar = W1.a.f5191d;
                    if (objB == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return y.f4831a;
            default:
                int i4 = this.f2232j;
                if (i4 == 0) {
                    R1.a.e(obj);
                    InterfaceC0792z interfaceC0792z2 = (InterfaceC0792z) this.f2233k;
                    fH = AbstractC0612d.h(interfaceC0792z2.i());
                    interfaceC0792z = interfaceC0792z2;
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    fH = this.f2231i;
                    interfaceC0792z = (InterfaceC0792z) this.f2233k;
                    R1.a.e(obj);
                }
                while (B.t(interfaceC0792z)) {
                    final d0 d0Var = (d0) this.f2234l;
                    Function1 function1 = new Function1() { // from class: m.b0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            long jLongValue = ((Long) obj2).longValue();
                            d0 d0Var2 = d0Var;
                            C0298j0 c0298j0 = d0Var2.f6687i;
                            C0294h0 c0294h0 = d0Var2.f6683e;
                            if (!((Boolean) c0298j0.getValue()).booleanValue()) {
                                if (((I0) c0.m.t(c0294h0.f3944e, c0294h0)).f3882c == Long.MIN_VALUE) {
                                    c0294h0.g(jLongValue);
                                    ((C0298j0) d0Var2.f6679a.f1384e).setValue(Boolean.TRUE);
                                }
                                long jM = jLongValue - ((I0) c0.m.t(c0294h0.f3944e, c0294h0)).f3882c;
                                float f4 = fH;
                                if (f4 != 0.0f) {
                                    jM = g2.a.M(jM / ((double) f4));
                                }
                                d0Var2.f6682d.g(jM);
                                d0Var2.f(jM, f4 == 0.0f);
                            }
                            return R1.y.f4831a;
                        }
                    };
                    this.f2233k = interfaceC0792z;
                    this.f2231i = fH;
                    this.f2232j = 1;
                    V1.h hVar = this.f5205e;
                    e2.i.b(hVar);
                    Object objE = AbstractC0291g.p(hVar).e(function1, this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objE == aVar2) {
                        return aVar2;
                    }
                }
                return y.f4831a;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f2230h) {
        }
        return ((g) b(cVar, interfaceC0792z)).d(y.f4831a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(d0 d0Var, V1.c cVar) {
        super(2, cVar);
        this.f2234l = d0Var;
    }
}
