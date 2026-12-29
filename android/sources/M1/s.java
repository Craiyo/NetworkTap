package M1;

import java.io.IOException;
import java.net.Socket;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f3344h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ v f3345i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Socket f3346j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Socket f3347k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(v vVar, Socket socket, Socket socket2, V1.c cVar, int i3) {
        super(2, cVar);
        this.f3344h = i3;
        this.f3345i = vVar;
        this.f3346j = socket;
        this.f3347k = socket2;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f3344h) {
            case 0:
                return new s(this.f3345i, this.f3346j, this.f3347k, cVar, 0);
            default:
                return new s(this.f3345i, this.f3346j, this.f3347k, cVar, 1);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) throws IOException {
        int i3 = this.f3344h;
        R1.y yVar = R1.y.f4831a;
        Socket socket = this.f3347k;
        Socket socket2 = this.f3346j;
        v vVar = this.f3345i;
        switch (i3) {
            case 0:
                R1.a.e(obj);
                v.c(vVar, socket2, socket);
                break;
            default:
                R1.a.e(obj);
                v.c(vVar, socket2, socket);
                break;
        }
        return yVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f3344h) {
            case 0:
                s sVar = (s) b(cVar, interfaceC0792z);
                R1.y yVar = R1.y.f4831a;
                sVar.d(yVar);
                return yVar;
            default:
                s sVar2 = (s) b(cVar, interfaceC0792z);
                R1.y yVar2 = R1.y.f4831a;
                sVar2.d(yVar2);
                return yVar2;
        }
    }
}
