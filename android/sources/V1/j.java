package V1;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements c, X1.d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f5149e = AtomicReferenceFieldUpdater.newUpdater(j.class, Object.class, "result");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f5150d;
    private volatile Object result;

    public j(c cVar) {
        W1.a aVar = W1.a.f5191d;
        this.f5150d = cVar;
        this.result = aVar;
    }

    @Override // X1.d
    public final X1.d f() {
        c cVar = this.f5150d;
        if (cVar instanceof X1.d) {
            return (X1.d) cVar;
        }
        return null;
    }

    @Override // V1.c
    public final h h() {
        return this.f5150d.h();
    }

    @Override // V1.c
    public final void k(Object obj) {
        while (true) {
            Object obj2 = this.result;
            W1.a aVar = W1.a.f5192e;
            if (obj2 == aVar) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5149e;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, aVar, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != aVar) {
                        break;
                    }
                }
                return;
            }
            W1.a aVar2 = W1.a.f5191d;
            if (obj2 != aVar2) {
                throw new IllegalStateException("Already resumed");
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f5149e;
            W1.a aVar3 = W1.a.f5193f;
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, aVar2, aVar3)) {
                if (atomicReferenceFieldUpdater2.get(this) != aVar2) {
                    break;
                }
            }
            this.f5150d.k(obj);
            return;
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.f5150d;
    }
}
