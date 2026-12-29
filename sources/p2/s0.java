package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s0 implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7421d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7422e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f7423f;

    public s0(u2.h hVar, Runnable runnable) {
        this.f7423f = hVar;
        this.f7422e = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7421d) {
            case 0:
                ((C0779l) this.f7423f).E((Y) this.f7422e);
                return;
            default:
                int i3 = 0;
                while (true) {
                    try {
                        ((Runnable) this.f7422e).run();
                    } catch (Throwable th) {
                        B.q(V1.i.f5148d, th);
                    }
                    Runnable runnableN = ((u2.h) this.f7423f).n();
                    if (runnableN == null) {
                        return;
                    }
                    try {
                        this.f7422e = runnableN;
                        i3++;
                        if (i3 >= 16) {
                            u2.h hVar = (u2.h) this.f7423f;
                            if (u2.b.j(hVar.f8482g, hVar)) {
                                u2.h hVar2 = (u2.h) this.f7423f;
                                u2.b.i(hVar2.f8482g, hVar2, this);
                                return;
                            }
                        }
                    } catch (Throwable th2) {
                        u2.h hVar3 = (u2.h) this.f7423f;
                        synchronized (hVar3.f8485j) {
                            u2.h.f8480k.decrementAndGet(hVar3);
                            throw th2;
                        }
                    }
                    break;
                }
                break;
        }
    }

    public s0(Y y3, C0779l c0779l) {
        this.f7422e = y3;
        this.f7423f = c0779l;
    }
}
