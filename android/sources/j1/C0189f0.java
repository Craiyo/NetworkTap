package J1;

import B0.AbstractC0024v;
import B0.InterfaceC0021s;
import O.InterfaceC0287e;
import java.net.HttpURLConnection;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import l0.C0589y;

/* JADX INFO: renamed from: J1.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0189f0 implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2033d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2034e;

    public /* synthetic */ C0189f0(int i3, Object obj) {
        this.f2033d = i3;
        this.f2034e = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f2033d) {
            case 0:
                C0186e c0186e = (C0186e) this.f2034e;
                ((AtomicBoolean) c0186e.f2025d).set(true);
                HttpURLConnection httpURLConnection = (HttpURLConnection) ((AtomicReference) c0186e.f2026e).get();
                if (httpURLConnection != null) {
                    try {
                        httpURLConnection.disconnect();
                        break;
                    } catch (Exception unused) {
                    }
                }
                break;
            case 1:
                ((InterfaceC0287e) this.f2034e).cancel();
                break;
            default:
                float[] fArr = ((C0589y) obj).f6529a;
                InterfaceC0021s interfaceC0021s = (InterfaceC0021s) this.f2034e;
                if (interfaceC0021s.H()) {
                    AbstractC0024v.e(interfaceC0021s).i(interfaceC0021s, fArr);
                }
                break;
        }
        return R1.y.f4831a;
    }
}
