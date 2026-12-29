package T0;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4949d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4950e;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        int i3 = this.f4949d;
        Object obj = this.f4950e;
        switch (i3) {
            case 0:
                ((Runnable) obj).run();
                break;
            default:
                Handler.createAsync(Looper.getMainLooper()).postDelayed(new y1.e((Context) obj, 0), new Random().nextInt(Math.max(1000, 1)) + 5000);
                break;
        }
    }
}
