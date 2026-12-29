package y1;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9189d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Context f9190e;

    public /* synthetic */ e(Context context, int i3) {
        this.f9189d = i3;
        this.f9190e = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9189d) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new e(this.f9190e, 1));
                break;
            default:
                d.t(this.f9190e, new ExecutorC1028b(), d.f9179a, false);
                break;
        }
    }
}
