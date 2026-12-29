package H1;

import android.content.ContextWrapper;
import android.graphics.Rect;
import android.view.WindowManager;
import e2.i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements e, g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f1446b = new f();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f1447c = new f();

    @Override // H1.e
    public float b(ContextWrapper contextWrapper) {
        return ((WindowManager) contextWrapper.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }

    @Override // H1.g
    public G1.a c(ContextWrapper contextWrapper, e eVar) {
        i.e("densityCompatHelper", eVar);
        WindowManager windowManager = contextWrapper.isUiContext() ? (WindowManager) contextWrapper.getSystemService(WindowManager.class) : (WindowManager) contextWrapper.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        i.d("getBounds(...)", bounds);
        return new G1.a(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }
}
