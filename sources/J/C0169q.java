package J;

import android.content.Context;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.SocketException;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: J.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0169q extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1801h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f1802i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0169q(Object obj, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1801h = i3;
        this.f1802i = obj;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1801h) {
            case 0:
                return new C0169q((C0170s) this.f1802i, cVar, 0);
            case 1:
                return new C0169q((L1.e) this.f1802i, cVar, 1);
            default:
                return new C0169q((M1.O) this.f1802i, cVar, 2);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        String str;
        DatagramPacket datagramPacket;
        byte[] bArrG0;
        M1.L l3;
        InetAddress address;
        int i3 = this.f1801h;
        Object obj2 = this.f1802i;
        switch (i3) {
            case 0:
                R1.a.e(obj);
                C0170s c0170s = (C0170s) obj2;
                Context context = c0170s.f1813b;
                EnumC0174w enumC0174w = c0170s.f1814c;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int iOrdinal = enumC0174w.ordinal();
                if (iOrdinal == 0) {
                    str = "edittext";
                } else {
                    if (iOrdinal != 1) {
                        throw new C1.c();
                    }
                    str = "textview";
                }
                TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(new TextClassificationContext.Builder(context.getPackageName(), str).build());
                c0170s.f1817f = textClassifierCreateTextClassificationSession;
                return textClassifierCreateTextClassificationSession;
            case 1:
                R1.a.e(obj);
                L1.e eVar = (L1.e) obj2;
                eVar.f();
                return L1.e.b(eVar);
            default:
                R1.a.e(obj);
                M1.O o3 = (M1.O) obj2;
                DatagramSocket datagramSocket = o3.f3259c;
                r2.e eVar2 = o3.f3267k;
                byte[] bArr = new byte[65536];
                while (!datagramSocket.isClosed()) {
                    try {
                        try {
                            datagramPacket = new DatagramPacket(bArr, 65536);
                            datagramSocket.receive(datagramPacket);
                            o3.f3273q.set(((Number) o3.f3262f.invoke()).longValue());
                            byte[] data = datagramPacket.getData();
                            e2.i.d("getData(...)", data);
                            bArrG0 = S1.k.g0(data, datagramPacket.getOffset(), datagramPacket.getOffset() + datagramPacket.getLength());
                            l3 = M1.L.f3242e;
                            address = datagramPacket.getAddress();
                            e2.i.d("getAddress(...)", address);
                        } catch (SocketException unused) {
                            if (!datagramSocket.isClosed()) {
                                o3.e();
                            }
                        } catch (CancellationException e3) {
                            throw e3;
                        } catch (Exception unused2) {
                            o3.e();
                        }
                        if (!o3.g(bArrG0, l3, new M1.A(address), datagramPacket.getPort(), false)) {
                            eVar2.g(null);
                            return R1.y.f4831a;
                        }
                    } catch (Throwable th) {
                        eVar2.g(null);
                        throw th;
                    }
                }
                eVar2.g(null);
                return R1.y.f4831a;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f1801h) {
            case 0:
                return ((C0169q) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
            case 1:
                return ((C0169q) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
            default:
                C0169q c0169q = (C0169q) b(cVar, interfaceC0792z);
                R1.y yVar = R1.y.f4831a;
                c0169q.d(yVar);
                return yVar;
        }
    }
}
