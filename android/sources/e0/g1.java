package E0;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g1 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ View f1026d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ O.y0 f1027e;

    public g1(View view, O.y0 y0Var) {
        this.f1026d = view;
        this.f1027e = y0Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f1026d.removeOnAttachStateChangeListener(this);
        this.f1027e.w();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
