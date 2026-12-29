package s2;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends t2.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f8154a = new AtomicReference(null);

    @Override // t2.d
    public final boolean a(t2.b bVar) {
        AtomicReference atomicReference = this.f8154a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(t.f8215b);
        return true;
    }

    @Override // t2.d
    public final V1.c[] b(t2.b bVar) {
        this.f8154a.set(null);
        return t2.c.f8396a;
    }
}
