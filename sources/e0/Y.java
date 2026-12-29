package E0;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;
import p2.AbstractC0788v;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends AbstractC0788v {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final R1.n f972p = R1.a.d(N.f915k);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final W f973q = new W(0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Choreographer f974f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Handler f975g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f980l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f981m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0103a0 f983o;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f976h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S1.j f977i = new S1.j();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ArrayList f978j = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList f979k = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final X f982n = new X(this);

    public Y(Choreographer choreographer, Handler handler) {
        this.f974f = choreographer;
        this.f975g = handler;
        this.f983o = new C0103a0(choreographer, this);
    }

    public static final void n(Y y3) {
        Runnable runnable;
        boolean z3;
        do {
            synchronized (y3.f976h) {
                S1.j jVar = y3.f977i;
                runnable = (Runnable) (jVar.isEmpty() ? null : jVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (y3.f976h) {
                    S1.j jVar2 = y3.f977i;
                    runnable = (Runnable) (jVar2.isEmpty() ? null : jVar2.removeFirst());
                }
            }
            synchronized (y3.f976h) {
                if (y3.f977i.isEmpty()) {
                    z3 = false;
                    y3.f980l = false;
                } else {
                    z3 = true;
                }
            }
        } while (z3);
    }

    @Override // p2.AbstractC0788v
    public final void h(V1.h hVar, Runnable runnable) {
        synchronized (this.f976h) {
            this.f977i.addLast(runnable);
            if (!this.f980l) {
                this.f980l = true;
                this.f975g.post(this.f982n);
                if (!this.f981m) {
                    this.f981m = true;
                    this.f974f.postFrameCallback(this.f982n);
                }
            }
        }
    }
}
