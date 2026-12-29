package e1;

import Z0.n;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: e1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0471d extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f6017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f6018b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f6019c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f6020d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f6021e;

    public C0471d(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f6017a = atomicReferenceFieldUpdater;
        this.f6018b = atomicReferenceFieldUpdater2;
        this.f6019c = atomicReferenceFieldUpdater3;
        this.f6020d = atomicReferenceFieldUpdater4;
        this.f6021e = atomicReferenceFieldUpdater5;
    }

    @Override // Z0.n
    public final void O(f fVar, f fVar2) {
        this.f6018b.lazySet(fVar, fVar2);
    }

    @Override // Z0.n
    public final void P(f fVar, Thread thread) {
        this.f6017a.lazySet(fVar, thread);
    }

    @Override // Z0.n
    public final boolean n(g gVar, C0470c c0470c) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f6020d;
            if (atomicReferenceFieldUpdater.compareAndSet(gVar, c0470c, C0470c.f6015b)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(gVar) == c0470c);
        return false;
    }

    @Override // Z0.n
    public final boolean o(g gVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f6021e;
            if (atomicReferenceFieldUpdater.compareAndSet(gVar, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(gVar) == obj);
        return false;
    }

    @Override // Z0.n
    public final boolean p(g gVar, f fVar, f fVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f6019c;
            if (atomicReferenceFieldUpdater.compareAndSet(gVar, fVar, fVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(gVar) == fVar);
        return false;
    }
}
