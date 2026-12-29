package androidx.lifecycle;

import java.util.Iterator;
import x1.C0973b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0973b f5544a = new C0973b();

    public final void a(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        C0973b c0973b = this.f5544a;
        if (c0973b != null) {
            if (c0973b.f8784d) {
                C0973b.a(autoCloseable);
                return;
            }
            synchronized (c0973b.f8781a) {
                autoCloseable2 = (AutoCloseable) c0973b.f8782b.put(str, autoCloseable);
            }
            C0973b.a(autoCloseable2);
        }
    }

    public final void b() {
        C0973b c0973b = this.f5544a;
        if (c0973b != null && !c0973b.f8784d) {
            c0973b.f8784d = true;
            synchronized (c0973b.f8781a) {
                try {
                    Iterator it = c0973b.f8782b.values().iterator();
                    while (it.hasNext()) {
                        C0973b.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = c0973b.f8783c.iterator();
                    while (it2.hasNext()) {
                        C0973b.a((AutoCloseable) it2.next());
                    }
                    c0973b.f8783c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d();
    }

    public final AutoCloseable c(String str) {
        AutoCloseable autoCloseable;
        C0973b c0973b = this.f5544a;
        if (c0973b == null) {
            return null;
        }
        synchronized (c0973b.f8781a) {
            autoCloseable = (AutoCloseable) c0973b.f8782b.get(str);
        }
        return autoCloseable;
    }

    public void d() {
    }
}
