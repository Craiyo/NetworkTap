package p2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h0 extends u2.j implements N, InterfaceC0766b0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public l0 f7390g;

    @Override // p2.N
    public final void a() {
        l0 l0VarJ = j();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l0.f7407d;
            Object obj = atomicReferenceFieldUpdater.get(l0VarJ);
            if (obj instanceof h0) {
                if (obj != this) {
                    return;
                }
                P p3 = B.f7337j;
                while (!atomicReferenceFieldUpdater.compareAndSet(l0VarJ, obj, p3)) {
                    if (atomicReferenceFieldUpdater.get(l0VarJ) != obj) {
                        break;
                    }
                }
                return;
            }
            if (!(obj instanceof InterfaceC0766b0) || ((InterfaceC0766b0) obj).d() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = u2.j.f8487d;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof u2.o) {
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode", obj2);
                u2.j jVar = (u2.j) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = u2.j.f8489f;
                u2.o oVar = (u2.o) atomicReferenceFieldUpdater3.get(jVar);
                if (oVar == null) {
                    oVar = new u2.o(jVar);
                    atomicReferenceFieldUpdater3.set(jVar, oVar);
                }
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj2, oVar)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj2) {
                        break;
                    }
                }
                jVar.f();
                return;
            }
        }
    }

    @Override // p2.InterfaceC0766b0
    public final boolean b() {
        return true;
    }

    @Override // p2.InterfaceC0766b0
    public final n0 d() {
        return null;
    }

    public InterfaceC0772e0 getParent() {
        return j();
    }

    public final l0 j() {
        l0 l0Var = this.f7390g;
        if (l0Var != null) {
            return l0Var;
        }
        e2.i.j("job");
        throw null;
    }

    public abstract boolean k();

    public abstract void l(Throwable th);

    @Override // u2.j
    public final String toString() {
        return getClass().getSimpleName() + '@' + B.n(this) + "[job@" + B.n(j()) + ']';
    }
}
