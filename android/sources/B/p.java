package b;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m f5644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m f5645b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f5646c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ n f5647d;

    public p(m mVar, m mVar2, n nVar, n nVar2) {
        this.f5644a = mVar;
        this.f5645b = mVar2;
        this.f5646c = nVar;
        this.f5647d = nVar2;
    }

    public final void onBackCancelled() {
        this.f5647d.invoke();
    }

    public final void onBackInvoked() {
        this.f5646c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        e2.i.e("backEvent", backEvent);
        this.f5645b.invoke(new C0403b(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        e2.i.e("backEvent", backEvent);
        this.f5644a.invoke(new C0403b(backEvent));
    }
}
