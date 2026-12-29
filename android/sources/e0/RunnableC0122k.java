package E0;

import android.view.MotionEvent;

/* JADX INFO: renamed from: E0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0122k implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1044d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0151z f1045e;

    public /* synthetic */ RunnableC0122k(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, int i3) {
        this.f1044d = i3;
        this.f1045e = viewTreeObserverOnGlobalLayoutListenerC0151z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1044d) {
            case 0:
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f1045e;
                viewTreeObserverOnGlobalLayoutListenerC0151z.F0 = false;
                MotionEvent motionEvent = viewTreeObserverOnGlobalLayoutListenerC0151z.f1268x0;
                e2.i.b(motionEvent);
                if (motionEvent.getActionMasked() != 10) {
                    throw new IllegalStateException("The ACTION_HOVER_EXIT event was not cleared.");
                }
                viewTreeObserverOnGlobalLayoutListenerC0151z.F(motionEvent);
                return;
            case 1:
                ViewTreeObserverOnGlobalLayoutListenerC0151z.l(this.f1045e.getRoot());
                return;
            default:
                ViewTreeObserverOnGlobalLayoutListenerC0151z.l(this.f1045e.getRoot());
                return;
        }
    }
}
