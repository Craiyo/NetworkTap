package j0;

import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import android.graphics.Rect;
import android.view.View;
import k0.C0541b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f6343a = new int[2];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Rect f6344b = new Rect();

    public static final C0541b a(View view, ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        int[] iArr = f6343a;
        view.getLocationInWindow(iArr);
        int i3 = iArr[0];
        int i4 = iArr[1];
        viewTreeObserverOnGlobalLayoutListenerC0151z.getLocationInWindow(iArr);
        int i5 = iArr[0];
        float f3 = i4 - iArr[1];
        view.getFocusedRect(f6344b);
        float f4 = (i3 - i5) + r1.left;
        return new C0541b(f4, r1.top + f3, r1.width() + f4, f3 + r1.top + r1.height());
    }

    public static final e b(int i3) {
        if (i3 == 1) {
            return new e(2);
        }
        if (i3 == 2) {
            return new e(1);
        }
        if (i3 == 17) {
            return new e(3);
        }
        if (i3 == 33) {
            return new e(5);
        }
        if (i3 == 66) {
            return new e(4);
        }
        if (i3 != 130) {
            return null;
        }
        return new e(6);
    }
}
