package d1;

import android.graphics.Rect;
import android.view.View;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends C0437A {
    @Override // d1.C0437A
    public final void a(View view, Rect rect) {
        Object systemService = view.getContext().getSystemService("window");
        e2.i.c("null cannot be cast to non-null type android.view.WindowManager", systemService);
        rect.set(((WindowManager) systemService).getCurrentWindowMetrics().getBounds());
    }
}
