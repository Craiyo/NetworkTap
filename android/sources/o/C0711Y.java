package o;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: o.Y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0711Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f7080a = new AtomicReference(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x2.c f7081b = new x2.c();

    public static final void a(C0711Y c0711y, C0709W c0709w) {
        AtomicReference atomicReference = c0711y.f7080a;
        while (true) {
            C0709W c0709w2 = (C0709W) atomicReference.get();
            if (c0709w2 != null && c0709w.f7068a.compareTo(c0709w2.f7068a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            while (!atomicReference.compareAndSet(c0709w2, c0709w)) {
                if (atomicReference.get() != c0709w2) {
                    break;
                }
            }
            if (c0709w2 != null) {
                c0709w2.f7069b.a(new C0708V("Mutation interrupted", 2));
                return;
            }
            return;
        }
    }
}
