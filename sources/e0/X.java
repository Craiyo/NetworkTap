package E0;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class X implements Choreographer.FrameCallback, Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Y f971d;

    public X(Y y3) {
        this.f971d = y3;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        this.f971d.f975g.removeCallbacks(this);
        Y.n(this.f971d);
        Y y3 = this.f971d;
        synchronized (y3.f976h) {
            if (y3.f981m) {
                y3.f981m = false;
                ArrayList arrayList = y3.f978j;
                y3.f978j = y3.f979k;
                y3.f979k = arrayList;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((Choreographer.FrameCallback) arrayList.get(i3)).doFrame(j3);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Y.n(this.f971d);
        Y y3 = this.f971d;
        synchronized (y3.f976h) {
            if (y3.f978j.isEmpty()) {
                y3.f974f.removeFrameCallback(this);
                y3.f981m = false;
            }
        }
    }
}
