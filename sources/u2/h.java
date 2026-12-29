package u2;

import E0.AbstractC0124l;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p2.AbstractC0788v;
import p2.C0779l;
import p2.D;
import p2.G;
import p2.N;
import p2.s0;
import p2.y0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC0788v implements G {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8480k = AtomicIntegerFieldUpdater.newUpdater(h.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ G f8481f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC0788v f8482g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8483h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final k f8484i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f8485j;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public h(AbstractC0788v abstractC0788v, int i3) {
        G g3 = abstractC0788v instanceof G ? (G) abstractC0788v : null;
        this.f8481f = g3 == null ? D.f7342a : g3;
        this.f8482g = abstractC0788v;
        this.f8483h = i3;
        this.f8484i = new k();
        this.f8485j = new Object();
    }

    @Override // p2.G
    public final N e(long j3, y0 y0Var, V1.h hVar) {
        return this.f8481f.e(j3, y0Var, hVar);
    }

    @Override // p2.G
    public final void f(long j3, C0779l c0779l) {
        this.f8481f.f(j3, c0779l);
    }

    @Override // p2.AbstractC0788v
    public final void h(V1.h hVar, Runnable runnable) {
        Runnable runnableN;
        this.f8484i.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f8480k;
        if (atomicIntegerFieldUpdater.get(this) >= this.f8483h || !o() || (runnableN = n()) == null) {
            return;
        }
        try {
            b.i(this.f8482g, this, new s0(this, runnableN));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // p2.AbstractC0788v
    public final void i(V1.h hVar, Runnable runnable) {
        Runnable runnableN;
        this.f8484i.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f8480k;
        if (atomicIntegerFieldUpdater.get(this) >= this.f8483h || !o() || (runnableN = n()) == null) {
            return;
        }
        try {
            this.f8482g.i(this, new s0(this, runnableN));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    public final Runnable n() {
        while (true) {
            Runnable runnable = (Runnable) this.f8484i.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f8485j) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f8480k;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f8484i.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean o() {
        synchronized (this.f8485j) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f8480k;
            if (atomicIntegerFieldUpdater.get(this) >= this.f8483h) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // p2.AbstractC0788v
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f8482g);
        sb.append(".limitedParallelism(");
        return AbstractC0124l.l(sb, this.f8483h, ')');
    }
}
