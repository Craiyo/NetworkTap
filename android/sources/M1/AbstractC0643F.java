package m1;

import android.view.WindowInsets;
import i1.C0492b;

/* JADX INFO: renamed from: m1.F, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0643F extends AbstractC0642E {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C0492b f6888n;

    public AbstractC0643F(C0652O c0652o, WindowInsets windowInsets) {
        super(c0652o, windowInsets);
        this.f6888n = null;
    }

    @Override // m1.C0649L
    public C0652O b() {
        return C0652O.c(null, this.f6882c.consumeStableInsets());
    }

    @Override // m1.C0649L
    public C0652O c() {
        return C0652O.c(null, this.f6882c.consumeSystemWindowInsets());
    }

    @Override // m1.C0649L
    public final C0492b i() {
        if (this.f6888n == null) {
            WindowInsets windowInsets = this.f6882c;
            this.f6888n = C0492b.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f6888n;
    }

    @Override // m1.C0649L
    public boolean n() {
        return this.f6882c.isConsumed();
    }
}
