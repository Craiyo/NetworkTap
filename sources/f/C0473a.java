package f;

import Z1.b;
import android.content.Intent;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import com.albionsosostore.phoneradar.MainActivity;
import e.C0444a;
import e2.i;
import g1.C0477a;

/* JADX INFO: renamed from: f.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0473a extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6060a;

    public /* synthetic */ C0473a(int i3) {
        this.f6060a = i3;
    }

    @Override // Z1.b
    public final Object C(Intent intent, int i3) {
        switch (this.f6060a) {
            case 0:
                if (intent == null || i3 != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                boolean z3 = false;
                if (intArrayExtra != null) {
                    int length = intArrayExtra.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 < length) {
                            if (intArrayExtra[i4] == 0) {
                                z3 = true;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z3);
            default:
                return new C0444a(intent, i3);
        }
    }

    @Override // Z1.b
    public final Intent h(MainActivity mainActivity, Object obj) {
        switch (this.f6060a) {
            case 0:
                Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{(String) obj});
                i.d("Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)", intentPutExtra);
                return intentPutExtra;
            default:
                return (Intent) obj;
        }
    }

    @Override // Z1.b
    public B1.b x(MainActivity mainActivity, Object obj) {
        switch (this.f6060a) {
            case 0:
                String str = (String) obj;
                if (((Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? mainActivity.checkPermission(str, Process.myPid(), Process.myUid()) : new C0477a(mainActivity).f6119a.areNotificationsEnabled() ? 0 : -1) == 0) {
                    return new B1.b(23, false);
                }
                return null;
            default:
                return super.x(mainActivity, obj);
        }
    }
}
