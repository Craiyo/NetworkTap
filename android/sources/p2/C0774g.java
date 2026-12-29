package p2;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: p2.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0774g extends AbstractC0763a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Thread f7386g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final W f7387h;

    public C0774g(V1.h hVar, Thread thread, W w3) {
        super(hVar, true);
        this.f7386g = thread;
        this.f7387h = w3;
    }

    @Override // p2.l0
    public final void z(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f7386g;
        if (e2.i.a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
