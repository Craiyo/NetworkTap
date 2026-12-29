package e1;

import Z0.n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends n {
    @Override // Z0.n
    public final void O(f fVar, f fVar2) {
        fVar.f6024b = fVar2;
    }

    @Override // Z0.n
    public final void P(f fVar, Thread thread) {
        fVar.f6023a = thread;
    }

    @Override // Z0.n
    public final boolean n(g gVar, C0470c c0470c) {
        C0470c c0470c2 = C0470c.f6015b;
        synchronized (gVar) {
            try {
                if (gVar.f6030e != c0470c) {
                    return false;
                }
                gVar.f6030e = c0470c2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Z0.n
    public final boolean o(g gVar, Object obj, Object obj2) {
        synchronized (gVar) {
            try {
                if (gVar.f6029d != obj) {
                    return false;
                }
                gVar.f6029d = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Z0.n
    public final boolean p(g gVar, f fVar, f fVar2) {
        synchronized (gVar) {
            try {
                if (gVar.f6031f != fVar) {
                    return false;
                }
                gVar.f6031f = fVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
