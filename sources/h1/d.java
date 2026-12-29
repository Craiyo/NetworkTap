package H1;

import android.app.Activity;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.view.WindowManager;
import e2.i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b, g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f1444b = new d();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f1445c = new d();

    @Override // H1.b
    public Rect a(Activity activity) {
        Rect bounds = ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
        i.d("getBounds(...)", bounds);
        return bounds;
    }

    @Override // H1.g
    public G1.a c(ContextWrapper contextWrapper, e eVar) {
        i.e("densityCompatHelper", eVar);
        WindowManager windowManager = (WindowManager) contextWrapper.getSystemService(WindowManager.class);
        float f3 = contextWrapper.getResources().getDisplayMetrics().density;
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        i.d("getBounds(...)", bounds);
        return new G1.a(bounds, f3);
    }
}
