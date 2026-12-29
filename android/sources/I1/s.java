package I1;

import D.C0059d;
import D.z;
import P1.t;
import Q1.C0346i;
import android.content.Context;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import r1.InterfaceC0877i;
import r1.ThreadFactoryC0869a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements InterfaceC0877i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1591a;

    public s(Context context, int i3) {
        switch (i3) {
            case 1:
                this.f1591a = context.getApplicationContext();
                break;
            default:
                this.f1591a = context.getApplicationContext();
                break;
        }
    }

    @Override // r1.InterfaceC0877i
    public void a(Z0.n nVar) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC0869a("EmojiCompatInitializer"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new D.i(this, nVar, threadPoolExecutor, 1));
    }

    public Object b(t tVar) {
        return d.c(new z(0, PhoneRadarVpnService.f5805k, C0346i.class, "invalidatePendingStarts", "invalidatePendingStarts$app_release()V", 0, 0, 10), new C0059d(7, this), new r(1, null), tVar);
    }
}
