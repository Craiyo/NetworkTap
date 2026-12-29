package H;

import Q1.Y;
import com.albionsosostore.phoneradar.MainActivity;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1374h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f1375i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f1376j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(L1.e eVar, String str, V1.c cVar) {
        super(2, cVar);
        this.f1374h = 2;
        this.f1375i = eVar;
        this.f1376j = str;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1374h) {
            case 0:
                l lVar = new l((m) this.f1376j, cVar, 0);
                lVar.f1375i = obj;
                return lVar;
            case 1:
                l lVar2 = new l((MainActivity) this.f1376j, cVar, 1);
                lVar2.f1375i = obj;
                return lVar2;
            case 2:
                return new l((L1.e) this.f1375i, (String) this.f1376j, cVar);
            case 3:
                l lVar3 = new l((L1.e) this.f1376j, cVar, 3);
                lVar3.f1375i = obj;
                return lVar3;
            default:
                l lVar4 = new l((PhoneRadarVpnService) this.f1376j, cVar, 4);
                lVar4.f1375i = obj;
                return lVar4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0094  */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H.l.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1374h) {
            case 0:
                return ((l) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 1:
                return ((l) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 2:
                l lVar = (l) b((V1.c) obj2, (InterfaceC0792z) obj);
                R1.y yVar = R1.y.f4831a;
                lVar.d(yVar);
                return yVar;
            case 3:
                l lVar2 = (l) b((V1.c) obj2, (InterfaceC0792z) obj);
                R1.y yVar2 = R1.y.f4831a;
                lVar2.d(yVar2);
                return yVar2;
            default:
                return ((l) b((V1.c) obj2, (Y) obj)).d(R1.y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(Object obj, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1374h = i3;
        this.f1376j = obj;
    }
}
