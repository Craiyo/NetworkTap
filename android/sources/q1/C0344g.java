package Q1;

import D0.C0084k;
import android.content.Context;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: Q1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0344g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f4641a;

    public /* synthetic */ C0344g(B1.b bVar, PhoneRadarVpnService phoneRadarVpnService) {
        this.f4641a = phoneRadarVpnService;
    }

    public C0084k a(L1.e eVar, C0352o c0352o) {
        C0338a c0338a = (C0338a) this.f4641a;
        C0346i c0346i = PhoneRadarVpnService.f5805k;
        e2.i.e("bridge", eVar);
        return new C0084k(16, new M1.v(c0338a, eVar, eVar, c0352o));
    }

    public L1.e b() {
        PhoneRadarVpnService phoneRadarVpnService = (PhoneRadarVpnService) this.f4641a;
        C0346i c0346i = PhoneRadarVpnService.f5805k;
        Context applicationContext = phoneRadarVpnService.getApplicationContext();
        e2.i.d("getApplicationContext(...)", applicationContext);
        return new L1.e(applicationContext);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Iterable, java.lang.Object] */
    public void c() {
        Function2 function2 = (Function2) this.f4641a;
        synchronized (c0.m.f5719c) {
            ?? r12 = c0.m.f5724h;
            e2.i.e("<this>", r12);
            ArrayList arrayList = new ArrayList(S1.m.v0(r12, 10));
            boolean z3 = false;
            for (Object obj : r12) {
                boolean z4 = true;
                if (!z3 && e2.i.a(obj, function2)) {
                    z3 = true;
                    z4 = false;
                }
                if (z4) {
                    arrayList.add(obj);
                }
            }
            c0.m.f5724h = arrayList;
        }
    }

    public /* synthetic */ C0344g(C0338a c0338a, PhoneRadarVpnService phoneRadarVpnService) {
        this.f4641a = c0338a;
    }

    public /* synthetic */ C0344g(Function2 function2) {
        this.f4641a = function2;
    }
}
