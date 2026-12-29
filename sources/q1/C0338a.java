package Q1;

import D0.C0084k;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.VpnService;
import android.os.Build;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import java.net.InetAddress;
import java.util.List;

/* JADX INFO: renamed from: Q1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0338a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PhoneRadarVpnService f4625a;

    public /* synthetic */ C0338a(PhoneRadarVpnService phoneRadarVpnService) {
        this.f4625a = phoneRadarVpnService;
    }

    public List a() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f4625a.getSystemService(ConnectivityManager.class);
        Network activeNetwork = connectivityManager.getActiveNetwork();
        S1.t tVar = S1.t.f4936d;
        if (activeNetwork == null) {
            return tVar;
        }
        LinkProperties linkProperties = connectivityManager.getLinkProperties(activeNetwork);
        List<InetAddress> dnsServers = linkProperties != null ? linkProperties.getDnsServers() : null;
        return dnsServers == null ? tVar : dnsServers;
    }

    public boolean b(String str) {
        e2.i.e("packageName", str);
        try {
            int i3 = Build.VERSION.SDK_INT;
            PhoneRadarVpnService phoneRadarVpnService = this.f4625a;
            if (i3 >= 33) {
                phoneRadarVpnService.getPackageManager().getApplicationInfo(str, PackageManager.ApplicationInfoFlags.of(0L));
                return true;
            }
            phoneRadarVpnService.getPackageManager().getApplicationInfo(str, 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public C0084k c() {
        return new C0084k(15, new VpnService.Builder(this.f4625a));
    }

    public void d() {
        PhoneRadarVpnService phoneRadarVpnService = this.f4625a;
        V v2 = phoneRadarVpnService.f5816f;
        if (v2 != null) {
            B1.b bVar = phoneRadarVpnService.f5819i;
            if (bVar == null) {
                e2.i.j("serviceEpoch");
                throw null;
            }
            PhoneRadarVpnService.b(bVar, (N1.b) v2.f4615y.f8194d.getValue());
            B1.b bVar2 = phoneRadarVpnService.f5819i;
            if (bVar2 == null) {
                e2.i.j("serviceEpoch");
                throw null;
            }
            PhoneRadarVpnService.c(bVar2, (Y) v2.f4614x.f8194d.getValue());
        }
        phoneRadarVpnService.stopForeground(1);
        phoneRadarVpnService.stopSelf();
    }
}
