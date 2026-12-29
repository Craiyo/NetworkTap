package m1;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: m1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC0658f implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f6903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ViewTreeObserver f6904e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RunnableC0672t f6905f;

    public ViewTreeObserverOnPreDrawListenerC0658f(View view, RunnableC0672t runnableC0672t) {
        this.f6903d = view;
        this.f6904e = view.getViewTreeObserver();
        this.f6905f = runnableC0672t;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.f6904e.isAlive();
        View view = this.f6903d;
        if (zIsAlive) {
            this.f6904e.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f6905f.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f6904e = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.f6904e.isAlive();
        View view2 = this.f6903d;
        if (zIsAlive) {
            this.f6904e.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
