package Q1;

import J.j0;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: Q1.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0347j extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4642h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4643i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ PhoneRadarVpnService f4644j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ V f4645k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0347j(V v2, PhoneRadarVpnService phoneRadarVpnService, V1.c cVar) {
        super(2, cVar);
        this.f4645k = v2;
        this.f4644j = phoneRadarVpnService;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f4642h) {
            case 0:
                return new C0347j(this.f4645k, this.f4644j, cVar);
            default:
                return new C0347j(this.f4644j, this.f4645k, cVar);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        int i3 = this.f4642h;
        W1.a aVar = W1.a.f5191d;
        PhoneRadarVpnService phoneRadarVpnService = this.f4644j;
        V v2 = this.f4645k;
        switch (i3) {
            case 0:
                int i4 = this.f4643i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    s2.p pVar = v2.f4614x;
                    H.l lVar = new H.l(phoneRadarVpnService, (V1.c) null, 4);
                    this.f4643i = 1;
                    if (s2.t.d(pVar, lVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            default:
                int i5 = this.f4643i;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                    throw new C1.c();
                }
                R1.a.e(obj);
                u2.d dVar = phoneRadarVpnService.f5815e;
                C0348k c0348k = C0348k.f4646k;
                C0342e c0342e = new C0342e(dVar, new j0(11, v2, phoneRadarVpnService));
                s2.p pVar2 = v2.f4615y;
                J.P p3 = new J.P(2, phoneRadarVpnService, c0342e);
                this.f4643i = 1;
                pVar2.f8194d.l(p3, this);
                return aVar;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f4642h) {
            case 0:
                return ((C0347j) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
            default:
                ((C0347j) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
                return W1.a.f5191d;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0347j(PhoneRadarVpnService phoneRadarVpnService, V v2, V1.c cVar) {
        super(2, cVar);
        this.f4644j = phoneRadarVpnService;
        this.f4645k = v2;
    }
}
