package L1;

import D.z;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements AutoCloseable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z f3135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final z f3136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final z f3137f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicBoolean f3138g = new AtomicBoolean(false);

    public j(z zVar, z zVar2, z zVar3) {
        this.f3135d = zVar;
        this.f3136e = zVar2;
        this.f3137f = zVar3;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        z zVar = this.f3136e;
        z zVar2 = this.f3137f;
        if (this.f3138g.compareAndSet(false, true)) {
            try {
                this.f3135d.invoke();
                try {
                    zVar.invoke();
                } finally {
                }
            } catch (Throwable th) {
                try {
                    zVar.invoke();
                    throw th;
                } finally {
                }
            }
        }
    }
}
