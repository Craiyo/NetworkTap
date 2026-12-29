package T0;

import android.view.Choreographer;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements Executor {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Choreographer f4948d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f4948d.postFrameCallback(new B(runnable));
    }
}
