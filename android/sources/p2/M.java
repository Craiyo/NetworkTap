package p2;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements N {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScheduledFuture f7350d;

    public M(ScheduledFuture scheduledFuture) {
        this.f7350d = scheduledFuture;
    }

    @Override // p2.N
    public final void a() {
        this.f7350d.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f7350d + ']';
    }
}
