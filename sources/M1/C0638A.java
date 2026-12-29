package m1;

import android.view.WindowInsets;
import i1.C0492b;

/* JADX INFO: renamed from: m1.A, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class C0638A extends AbstractC0641D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets.Builder f6874c;

    public C0638A() {
        this.f6874c = new WindowInsets.Builder();
    }

    @Override // m1.AbstractC0641D
    public C0652O b() {
        a();
        C0652O c0652oC = C0652O.c(null, this.f6874c.build());
        c0652oC.f6897a.q(this.f6876b);
        return c0652oC;
    }

    @Override // m1.AbstractC0641D
    public void d(C0492b c0492b) {
        this.f6874c.setMandatorySystemGestureInsets(c0492b.d());
    }

    @Override // m1.AbstractC0641D
    public void e(C0492b c0492b) {
        this.f6874c.setSystemGestureInsets(c0492b.d());
    }

    @Override // m1.AbstractC0641D
    public void f(C0492b c0492b) {
        this.f6874c.setSystemWindowInsets(c0492b.d());
    }

    @Override // m1.AbstractC0641D
    public void g(C0492b c0492b) {
        this.f6874c.setTappableElementInsets(c0492b.d());
    }

    public C0638A(C0652O c0652o) {
        WindowInsets.Builder builder;
        super(c0652o);
        WindowInsets windowInsetsB = c0652o.b();
        if (windowInsetsB != null) {
            builder = new WindowInsets.Builder(windowInsetsB);
        } else {
            builder = new WindowInsets.Builder();
        }
        this.f6874c = builder;
    }
}
