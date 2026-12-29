package I1;

import D0.C0088m;
import J1.J;
import R1.y;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.lifecycle.G;
import com.albionsosostore.phoneradar.MainActivity;
import com.albionsosostore.phoneradar.PhoneRadarApplication;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ MainActivity f1522e;

    public /* synthetic */ e(MainActivity mainActivity, int i3) {
        this.f1521d = i3;
        this.f1522e = mainActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i3 = this.f1521d;
        y yVar = y.f4831a;
        MainActivity mainActivity = this.f1522e;
        switch (i3) {
            case 0:
                mainActivity.f5784y.setValue(Boolean.FALSE);
                return yVar;
            case 1:
                int i4 = MainActivity.f5774H;
                Application application = mainActivity.getApplication();
                e2.i.c("null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication", application);
                C0088m c0088m = ((PhoneRadarApplication) application).f5786d;
                if (c0088m == null) {
                    e2.i.j("appGraph");
                    throw null;
                }
                J j3 = (J) c0088m.f646e;
                Context applicationContext = mainActivity.getApplicationContext();
                e2.i.d("getApplicationContext(...)", applicationContext);
                return new H.q(j3, new s(applicationContext, 0));
            case 2:
                int i5 = MainActivity.f5774H;
                try {
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://albionsosostore.com/legal/eula/")));
                    break;
                } catch (Throwable th) {
                    R1.a.b(th);
                }
                return yVar;
            case 3:
                int i6 = MainActivity.f5774H;
                try {
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://albionsosostore.com/legal/privacy/")));
                    break;
                } catch (Throwable th2) {
                    R1.a.b(th2);
                }
                return yVar;
            default:
                return G.e(mainActivity);
        }
    }
}
