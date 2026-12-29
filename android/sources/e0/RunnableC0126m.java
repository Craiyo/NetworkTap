package E0;

import android.os.Build;
import j.C0496B;

/* JADX INFO: renamed from: E0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0126m implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        C0496B c0496b = ViewTreeObserverOnGlobalLayoutListenerC0151z.f1185R0;
        synchronized (c0496b) {
            try {
                int i3 = 0;
                if (Build.VERSION.SDK_INT < 30) {
                    Object[] objArr = c0496b.f6221a;
                    int i4 = c0496b.f6222b;
                    while (i3 < i4) {
                        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = (ViewTreeObserverOnGlobalLayoutListenerC0151z) objArr[i3];
                        boolean showLayoutBounds = viewTreeObserverOnGlobalLayoutListenerC0151z.getShowLayoutBounds();
                        Class cls = ViewTreeObserverOnGlobalLayoutListenerC0151z.f1182O0;
                        viewTreeObserverOnGlobalLayoutListenerC0151z.setShowLayoutBounds(M.l());
                        if (showLayoutBounds != viewTreeObserverOnGlobalLayoutListenerC0151z.getShowLayoutBounds()) {
                            viewTreeObserverOnGlobalLayoutListenerC0151z.post(new RunnableC0122k(viewTreeObserverOnGlobalLayoutListenerC0151z, 1));
                        }
                        i3++;
                    }
                } else {
                    Object[] objArr2 = c0496b.f6221a;
                    int i5 = c0496b.f6222b;
                    while (i3 < i5) {
                        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z2 = (ViewTreeObserverOnGlobalLayoutListenerC0151z) objArr2[i3];
                        viewTreeObserverOnGlobalLayoutListenerC0151z2.post(new RunnableC0122k(viewTreeObserverOnGlobalLayoutListenerC0151z2, 2));
                        i3++;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
