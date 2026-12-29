package m1;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: m1.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0664l {
    public static C0652O a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        C0652O c0652oC = C0652O.c(null, rootWindowInsets);
        C0649L c0649l = c0652oC.f6897a;
        c0649l.r(c0652oC);
        c0649l.d(view.getRootView());
        return c0652oC;
    }
}
