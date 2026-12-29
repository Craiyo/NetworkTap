package w2;

import java.util.concurrent.Executor;
import p2.AbstractC0788v;
import p2.X;
import u2.t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends X implements Executor {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d f8637f = new d();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final AbstractC0788v f8638g;

    static {
        l lVar = l.f8651f;
        int i3 = t.f8505a;
        if (64 >= i3) {
            i3 = 64;
        }
        f8638g = lVar.l(u2.b.l(i3, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        h(V1.i.f5148d, runnable);
    }

    @Override // p2.AbstractC0788v
    public final void h(V1.h hVar, Runnable runnable) {
        f8638g.h(hVar, runnable);
    }

    @Override // p2.AbstractC0788v
    public final void i(V1.h hVar, Runnable runnable) {
        f8638g.i(hVar, runnable);
    }

    @Override // p2.AbstractC0788v
    public final String toString() {
        return "Dispatchers.IO";
    }
}
