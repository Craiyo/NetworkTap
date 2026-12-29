package m1;

import android.view.WindowInsets;
import i1.C0492b;

/* JADX INFO: renamed from: m1.K, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0648K extends C0647J {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C0652O f6893s = C0652O.c(null, WindowInsets.CONSUMED);

    public C0648K(C0652O c0652o, WindowInsets windowInsets) {
        super(c0652o, windowInsets);
    }

    @Override // m1.C0647J, m1.AbstractC0642E, m1.C0649L
    public C0492b f(int i3) {
        return C0492b.c(this.f6882c.getInsets(AbstractC0651N.a(i3)));
    }

    @Override // m1.C0647J, m1.AbstractC0642E, m1.C0649L
    public C0492b g(int i3) {
        return C0492b.c(this.f6882c.getInsetsIgnoringVisibility(AbstractC0651N.a(i3)));
    }

    @Override // m1.C0647J, m1.AbstractC0642E, m1.C0649L
    public boolean p(int i3) {
        return this.f6882c.isVisible(AbstractC0651N.a(i3));
    }
}
