package K1;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: K1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ThreadFactoryC0223h implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2333a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f2333a) {
            case 0:
                Thread thread = new Thread(new D.j(5, runnable), "phone-radar-assets");
                thread.setDaemon(true);
                return thread;
            default:
                Thread thread2 = new Thread(runnable, "phone-radar-photon");
                thread2.setDaemon(true);
                return thread2;
        }
    }
}
