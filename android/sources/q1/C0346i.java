package Q1;

import android.content.Context;
import android.content.Intent;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;

/* JADX INFO: renamed from: Q1.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0346i {
    public static Intent a(Context context) {
        e2.i.e("context", context);
        Intent action = new Intent(context, (Class<?>) PhoneRadarVpnService.class).setAction("com.albionsosostore.phoneradar.action.STOP_VPN");
        e2.i.d("setAction(...)", action);
        return action;
    }
}
