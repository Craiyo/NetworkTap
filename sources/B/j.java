package b;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.albionsosostore.phoneradar.MainActivity;
import e.C0444a;
import e.C0446c;
import e.C0449f;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f5608a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f5609b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f5610c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f5611d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient LinkedHashMap f5612e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f5613f = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f5614g = new Bundle();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ MainActivity f5615h;

    public j(MainActivity mainActivity) {
        this.f5615h = mainActivity;
    }

    public final boolean a(int i3, int i4, Intent intent) {
        String str = (String) this.f5608a.get(Integer.valueOf(i3));
        if (str == null) {
            return false;
        }
        C0446c c0446c = (C0446c) this.f5612e.get(str);
        if ((c0446c != null ? c0446c.f5960a : null) != null) {
            ArrayList arrayList = this.f5611d;
            if (arrayList.contains(str)) {
                c0446c.f5960a.a(c0446c.f5961b.C(intent, i4));
                arrayList.remove(str);
                return true;
            }
        }
        this.f5613f.remove(str);
        this.f5614g.putParcelable(str, new C0444a(intent, i4));
        return true;
    }

    public final void b(int i3, Z1.b bVar, Object obj) {
        Bundle bundleExtra;
        int i4;
        MainActivity mainActivity = this.f5615h;
        B1.b bVarX = bVar.x(mainActivity, obj);
        if (bVarX != null) {
            new Handler(Looper.getMainLooper()).post(new H.e(this, i3, bVarX));
            return;
        }
        Intent intentH = bVar.h(mainActivity, obj);
        if (intentH.getExtras() != null) {
            Bundle extras = intentH.getExtras();
            e2.i.b(extras);
            if (extras.getClassLoader() == null) {
                intentH.setExtrasClassLoader(mainActivity.getClassLoader());
            }
        }
        if (intentH.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentH.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentH.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if (!"androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentH.getAction())) {
            if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentH.getAction())) {
                mainActivity.startActivityForResult(intentH, i3, bundle);
                return;
            }
            C0449f c0449f = (C0449f) intentH.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
            try {
                e2.i.b(c0449f);
                i4 = i3;
            } catch (IntentSender.SendIntentException e3) {
                e = e3;
                i4 = i3;
            }
            try {
                mainActivity.startIntentSenderForResult(c0449f.f5965d, i4, c0449f.f5966e, c0449f.f5967f, c0449f.f5968g, 0, bundle);
                return;
            } catch (IntentSender.SendIntentException e4) {
                e = e4;
                new Handler(Looper.getMainLooper()).post(new i(i4, 0, this, e));
                return;
            }
        }
        String[] stringArrayExtra = intentH.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
        if (stringArrayExtra == null) {
            stringArrayExtra = new String[0];
        }
        HashSet hashSet = new HashSet();
        for (int i5 = 0; i5 < stringArrayExtra.length; i5++) {
            if (TextUtils.isEmpty(stringArrayExtra[i5])) {
                throw new IllegalArgumentException("Permission request for permissions " + Arrays.toString(stringArrayExtra) + " must not contain null or empty values");
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i5], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i5));
            }
        }
        int size = hashSet.size();
        String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
        if (size > 0) {
            if (size == stringArrayExtra.length) {
                return;
            }
            int i6 = 0;
            for (int i7 = 0; i7 < stringArrayExtra.length; i7++) {
                if (!hashSet.contains(Integer.valueOf(i7))) {
                    strArr[i6] = stringArrayExtra[i7];
                    i6++;
                }
            }
        }
        mainActivity.requestPermissions(stringArrayExtra, i3);
    }
}
