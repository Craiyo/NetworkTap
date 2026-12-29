package J1;

import android.content.Context;
import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.provider.Settings;
import android.view.Display;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: J1.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0181b0 implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1992d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Context f1993e;

    public /* synthetic */ C0181b0(Context context, int i3) {
        this.f1992d = i3;
        this.f1993e = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean zCanDrawOverlays;
        switch (this.f1992d) {
            case 0:
                zCanDrawOverlays = new C0184d(4).f(new C0186e(this.f1993e).g()).f1954a;
                break;
            case 1:
                zCanDrawOverlays = Settings.canDrawOverlays(this.f1993e);
                break;
            default:
                Object systemService = this.f1993e.getSystemService((Class<Object>) WindowManager.class);
                e2.i.d("getSystemService(...)", systemService);
                WindowManager windowManager = (WindowManager) systemService;
                if (Build.VERSION.SDK_INT < 30) {
                    Rect rect = new Rect();
                    Display defaultDisplay = windowManager.getDefaultDisplay();
                    e2.i.d("getDefaultDisplay(...)", defaultDisplay);
                    defaultDisplay.getRectSize(rect);
                    return rect;
                }
                WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
                e2.i.d("getCurrentWindowMetrics(...)", currentWindowMetrics);
                Rect rect2 = new Rect(currentWindowMetrics.getBounds());
                Insets insetsIgnoringVisibility = currentWindowMetrics.getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
                e2.i.d("getInsetsIgnoringVisibility(...)", insetsIgnoringVisibility);
                return new Rect(rect2.left + insetsIgnoringVisibility.left, rect2.top + insetsIgnoringVisibility.top, rect2.right - insetsIgnoringVisibility.right, rect2.bottom - insetsIgnoringVisibility.bottom);
        }
        return Boolean.valueOf(zCanDrawOverlays);
    }
}
