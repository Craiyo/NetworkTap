package p2;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: p2.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0770d0 extends h0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7378i = AtomicIntegerFieldUpdater.newUpdater(C0770d0.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final E.f f7379h;

    public C0770d0(E.f fVar) {
        this.f7379h = fVar;
    }

    @Override // p2.h0
    public final boolean k() {
        return true;
    }

    @Override // p2.h0
    public final void l(Throwable th) {
        if (f7378i.compareAndSet(this, 0, 1)) {
            this.f7379h.invoke(th);
        }
    }
}
