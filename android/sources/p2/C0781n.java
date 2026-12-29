package p2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import r1.C0885q;

/* JADX INFO: renamed from: p2.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0781n extends h0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7411h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0779l f7412i;

    public /* synthetic */ C0781n(C0779l c0779l, int i3) {
        this.f7411h = i3;
        this.f7412i = c0779l;
    }

    @Override // p2.h0
    public final boolean k() {
        switch (this.f7411h) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // p2.h0
    public final void l(Throwable th) {
        switch (this.f7411h) {
            case 0:
                l0 l0VarJ = j();
                C0779l c0779l = this.f7412i;
                Throwable thQ = c0779l.q(l0VarJ);
                if (c0779l.y()) {
                    u2.g gVar = (u2.g) c0779l.f7405g;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = u2.g.f8475k;
                    while (true) {
                        Object obj = atomicReferenceFieldUpdater.get(gVar);
                        C0885q c0885q = u2.b.f8465c;
                        if (e2.i.a(obj, c0885q)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(gVar, c0885q, thQ)) {
                                if (atomicReferenceFieldUpdater.get(gVar) != c0885q) {
                                }
                                break;
                            }
                        } else if (!(obj instanceof Throwable)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, null)) {
                                if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                                }
                            }
                        }
                    }
                }
                c0779l.n(thQ);
                if (!c0779l.y()) {
                    c0779l.o();
                }
                break;
            default:
                this.f7412i.k(R1.y.f4831a);
                break;
        }
    }
}
