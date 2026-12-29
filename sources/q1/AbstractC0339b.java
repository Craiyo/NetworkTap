package Q1;

import J1.EnumC0208s;
import J1.I0;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Icon;
import android.os.Build;
import com.albionsosostore.phoneradar.MainActivity;
import com.albionsosostore.phoneradar.R;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Q1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0339b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B1.b f4626a = new B1.b(8, false);

    public static final I0 a(J1.W w3) {
        if (w3 instanceof J1.T) {
            return ((J1.T) w3).f1965a;
        }
        if (w3 instanceof J1.U) {
            return ((J1.U) w3).f1966a;
        }
        if (w3 instanceof J1.V) {
            return ((J1.V) w3).f1969b;
        }
        throw new C1.c();
    }

    public static Notification b(Service service, boolean z3) {
        Notification.Builder onlyAlertOnce = new Notification.Builder(service, "phone_radar_vpn").setSmallIcon(R.drawable.ic_radar_notification).setContentTitle(z3 ? "Phone Radar is running" : "Phone Radar is authorizing").setContentText(z3 ? "Local Albion traffic relay" : "Checking ASS entitlement").setCategory("service").setOngoing(true).setOnlyAlertOnce(true);
        PendingIntent activity = PendingIntent.getActivity(service, 0, new Intent(service, (Class<?>) MainActivity.class), 201326592);
        e2.i.d("getActivity(...)", activity);
        Notification.Builder contentIntent = onlyAlertOnce.setContentIntent(activity);
        C0346i c0346i = PhoneRadarVpnService.f5805k;
        PendingIntent service2 = PendingIntent.getService(service, 7102, C0346i.a(service), 201326592);
        e2.i.d("getService(...)", service2);
        Notification notificationBuild = contentIntent.addAction(new Notification.Action.Builder((Icon) null, "Stop", service2).build()).build();
        e2.i.d("build(...)", notificationBuild);
        return notificationBuild;
    }

    public static void c(Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        NotificationChannel notificationChannel = new NotificationChannel("phone_radar_vpn", "Phone Radar VPN", 2);
        notificationChannel.setDescription("Status of the user-initiated local per-app relay");
        notificationChannel.setShowBadge(false);
        notificationManager.createNotificationChannel(notificationChannel);
    }

    public static final boolean d(List list, List list2) {
        if (list.size() > list2.size()) {
            return true;
        }
        Iterator it = list.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            N1.a aVar = (N1.a) it.next();
            while (i3 < list2.size() && ((N1.a) list2.get(i3)).f3756a < aVar.f3756a) {
                i3++;
            }
            if (i3 >= list2.size()) {
                return true;
            }
            N1.a aVar2 = (N1.a) list2.get(i3);
            if (aVar2.f3756a != aVar.f3756a || !e2.i.a(aVar2.f3757b, aVar.f3757b)) {
                return true;
            }
            i3++;
        }
        return false;
    }

    public static void e(Service service) {
        c(service);
        Notification notificationB = b(service, false);
        if (Build.VERSION.SDK_INT >= 34) {
            service.startForeground(7101, notificationB, 1073741824);
        } else {
            service.startForeground(7101, notificationB);
        }
    }

    public static final EnumC0351n f(EnumC0208s enumC0208s) {
        e2.i.e("<this>", enumC0208s);
        switch (enumC0208s.ordinal()) {
            case 0:
                return EnumC0351n.f4661n;
            case 1:
            case 3:
            case 4:
            case 5:
            case 15:
            case 16:
            case 17:
            case 20:
                return EnumC0351n.f4657j;
            case 2:
            case 6:
                return EnumC0351n.f4651d;
            case 7:
                return EnumC0351n.f4653f;
            case 8:
                return EnumC0351n.f4654g;
            case 9:
                return EnumC0351n.f4659l;
            case 10:
                return EnumC0351n.f4660m;
            case 11:
                return EnumC0351n.f4658k;
            case 12:
                return EnumC0351n.f4656i;
            case 13:
            case 14:
            case 19:
                return EnumC0351n.f4655h;
            case 18:
                return EnumC0351n.f4652e;
            default:
                throw new C1.c();
        }
    }
}
