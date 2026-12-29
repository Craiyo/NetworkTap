package E0;

import android.view.MotionEvent;

/* JADX INFO: renamed from: E0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0145w implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0151z f1151d;

    public RunnableC0145w(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        this.f1151d = viewTreeObserverOnGlobalLayoutListenerC0151z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int actionMasked;
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f1151d;
        viewTreeObserverOnGlobalLayoutListenerC0151z.removeCallbacks(this);
        MotionEvent motionEvent = viewTreeObserverOnGlobalLayoutListenerC0151z.f1268x0;
        if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
            return;
        }
        int i3 = 7;
        if (actionMasked != 7 && actionMasked != 9) {
            i3 = 2;
        }
        int i4 = i3;
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z2 = this.f1151d;
        viewTreeObserverOnGlobalLayoutListenerC0151z2.G(motionEvent, i4, viewTreeObserverOnGlobalLayoutListenerC0151z2.f1270y0, false);
    }
}
