package m1;

import android.view.View;
import android.view.WindowInsets;
import i1.C0492b;

/* JADX INFO: renamed from: m1.J, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class C0647J extends C0645H {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C0652O f6892r = C0652O.c(null, WindowInsets.CONSUMED);

    public C0647J(C0652O c0652o, WindowInsets windowInsets) {
        super(c0652o, windowInsets);
    }

    @Override // m1.AbstractC0642E, m1.C0649L
    public C0492b f(int i3) {
        return C0492b.c(this.f6882c.getInsets(AbstractC0650M.a(i3)));
    }

    @Override // m1.AbstractC0642E, m1.C0649L
    public C0492b g(int i3) {
        return C0492b.c(this.f6882c.getInsetsIgnoringVisibility(AbstractC0650M.a(i3)));
    }

    @Override // m1.AbstractC0642E, m1.C0649L
    public boolean p(int i3) {
        return this.f6882c.isVisible(AbstractC0650M.a(i3));
    }

    @Override // m1.AbstractC0642E, m1.C0649L
    public final void d(View view) {
    }
}
