package m1;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: renamed from: m1.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0672t implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ View f6922d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0678z f6923e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ H.q f6924f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ ValueAnimator f6925g;

    public RunnableC0672t(View view, C0678z c0678z, H.q qVar, ValueAnimator valueAnimator) {
        this.f6922d = view;
        this.f6923e = c0678z;
        this.f6924f = qVar;
        this.f6925g = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0674v.i(this.f6922d, this.f6923e, this.f6924f);
        this.f6925g.start();
    }
}
