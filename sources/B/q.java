package b;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f5648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S1.j f5649b = new S1.j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r f5650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final OnBackInvokedCallback f5651d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public OnBackInvokedDispatcher f5652e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5653f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5654g;

    public q(Runnable runnable) {
        this.f5648a = runnable;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            this.f5651d = i3 >= 34 ? new p(new m(this, 0), new m(this, 1), new n(this, 0), new n(this, 1)) : new o(new n(this, 2), 0);
        }
    }

    public final void a() {
        Object objPrevious;
        if (this.f5650c == null) {
            S1.j jVar = this.f5649b;
            ListIterator listIterator = jVar.listIterator(jVar.a());
            if (listIterator.hasPrevious()) {
                objPrevious = listIterator.previous();
                ((r) objPrevious).getClass();
            } else {
                objPrevious = null;
            }
        }
        this.f5650c = null;
    }

    public final void b() {
        Object objPrevious;
        r rVar = this.f5650c;
        if (rVar == null) {
            S1.j jVar = this.f5649b;
            ListIterator listIterator = jVar.listIterator(jVar.a());
            if (listIterator.hasPrevious()) {
                objPrevious = listIterator.previous();
                ((r) objPrevious).getClass();
            } else {
                objPrevious = null;
            }
            rVar = (r) objPrevious;
        }
        this.f5650c = null;
        if (rVar != null) {
            rVar.f5657c.invoke(rVar);
        } else {
            this.f5648a.run();
        }
    }

    public final void c(boolean z3) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f5652e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.f5651d) == null) {
            return;
        }
        if (z3 && !this.f5653f) {
            AbstractC0407f.g(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f5653f = true;
        } else {
            if (z3 || !this.f5653f) {
                return;
            }
            AbstractC0407f.h(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f5653f = false;
        }
    }

    public final void d() {
        boolean z3 = this.f5654g;
        boolean z4 = false;
        S1.j jVar = this.f5649b;
        if (jVar == null || !jVar.isEmpty()) {
            Iterator it = jVar.iterator();
            if (it.hasNext()) {
                ((r) it.next()).getClass();
                z4 = true;
            }
        }
        this.f5654g = z4;
        if (z4 == z3 || Build.VERSION.SDK_INT < 33) {
            return;
        }
        c(z4);
    }
}
