package I1;

import D0.C0088m;
import R1.y;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import s2.t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1588h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1589i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(int i3, V1.c cVar, int i4) {
        super(i3, cVar);
        this.f1588h = i4;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1588h) {
            case 0:
                return new q(2, cVar, 0);
            default:
                q qVar = new q(2, cVar, 1);
                qVar.f1589i = ((Number) obj).intValue();
                return qVar;
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f1588h) {
            case 0:
                int i3 = this.f1589i;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                    return obj;
                }
                R1.a.e(obj);
                C0088m c0088m = new C0088m(PhoneRadarVpnService.f5812r, PhoneRadarVpnService.f5813s, new o(3, null), 18);
                p pVar = new p(2, null);
                this.f1589i = 1;
                Object objG = t.g(c0088m, pVar, this);
                W1.a aVar = W1.a.f5191d;
                return objG == aVar ? aVar : objG;
            default:
                R1.a.e(obj);
                return Boolean.valueOf(this.f1589i > 0);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1588h) {
            case 0:
                return ((q) b((V1.c) obj2, (InterfaceC0792z) obj)).d(y.f4831a);
            default:
                return ((q) b((V1.c) obj2, Integer.valueOf(((Number) obj).intValue()))).d(y.f4831a);
        }
    }
}
