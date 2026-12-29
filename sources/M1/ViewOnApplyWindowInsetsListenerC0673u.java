package m1;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import i1.C0492b;
import java.util.Objects;

/* JADX INFO: renamed from: m1.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnApplyWindowInsetsListenerC0673u implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0669q f6926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0652O f6927b;

    public ViewOnApplyWindowInsetsListenerC0673u(View view, AbstractC0669q abstractC0669q) {
        C0652O c0652oB;
        this.f6926a = abstractC0669q;
        int i3 = AbstractC0667o.f6911a;
        C0652O c0652oA = AbstractC0664l.a(view);
        if (c0652oA != null) {
            int i4 = Build.VERSION.SDK_INT;
            c0652oB = (i4 >= 34 ? new C0640C(c0652oA) : i4 >= 30 ? new C0639B(c0652oA) : new C0638A(c0652oA)).b();
        } else {
            c0652oB = null;
        }
        this.f6927b = c0652oB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int[] iArr;
        boolean z3;
        if (!view.isLaidOut()) {
            this.f6927b = C0652O.c(view, windowInsets);
            return C0674v.j(view, windowInsets);
        }
        C0652O c0652oC = C0652O.c(view, windowInsets);
        C0649L c0649l = c0652oC.f6897a;
        if (this.f6927b == null) {
            int i3 = AbstractC0667o.f6911a;
            this.f6927b = AbstractC0664l.a(view);
        }
        if (this.f6927b == null) {
            this.f6927b = c0652oC;
            return C0674v.j(view, windowInsets);
        }
        AbstractC0669q abstractC0669qK = C0674v.k(view);
        if (abstractC0669qK != null && Objects.equals(abstractC0669qK.f6913d, c0652oC)) {
            return C0674v.j(view, windowInsets);
        }
        int[] iArr2 = new int[1];
        int[] iArr3 = new int[1];
        C0652O c0652o = this.f6927b;
        int i4 = 1;
        while (i4 <= 512) {
            C0492b c0492bF = c0649l.f(i4);
            C0492b c0492bF2 = c0652o.f6897a.f(i4);
            int i5 = c0492bF.f6209a;
            int i6 = c0492bF.f6212d;
            int i7 = c0492bF.f6211c;
            int i8 = c0492bF.f6210b;
            int i9 = c0492bF2.f6209a;
            int i10 = c0492bF2.f6212d;
            int i11 = c0492bF2.f6211c;
            int i12 = c0492bF2.f6210b;
            if (i5 > i9 || i8 > i12 || i7 > i11 || i6 > i10) {
                iArr = iArr2;
                z3 = true;
            } else {
                iArr = iArr2;
                z3 = false;
            }
            if (z3 != (i5 < i9 || i8 < i12 || i7 < i11 || i6 < i10)) {
                if (z3) {
                    iArr[0] = iArr[0] | i4;
                } else {
                    iArr3[0] = iArr3[0] | i4;
                }
            }
            i4 <<= 1;
            iArr2 = iArr;
        }
        int i13 = iArr2[0];
        int i14 = iArr3[0];
        int i15 = i13 | i14;
        if (i15 == 0) {
            this.f6927b = c0652oC;
            return C0674v.j(view, windowInsets);
        }
        C0652O c0652o2 = this.f6927b;
        C0678z c0678z = new C0678z(i15, (i13 & 8) != 0 ? C0674v.f6928e : (i14 & 8) != 0 ? C0674v.f6929f : (i13 & 519) != 0 ? C0674v.f6930g : (i14 & 519) != 0 ? C0674v.f6931h : null, (i15 & 8) != 0 ? 160L : 250L);
        c0678z.f6941a.e(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(c0678z.f6941a.b());
        C0492b c0492bF3 = c0649l.f(i15);
        C0492b c0492bF4 = c0652o2.f6897a.f(i15);
        int iMin = Math.min(c0492bF3.f6209a, c0492bF4.f6209a);
        int i16 = c0492bF3.f6210b;
        int i17 = c0492bF4.f6210b;
        int iMin2 = Math.min(i16, i17);
        int i18 = c0492bF3.f6211c;
        int i19 = c0492bF4.f6211c;
        int iMin3 = Math.min(i18, i19);
        int i20 = c0492bF3.f6212d;
        int i21 = c0492bF4.f6212d;
        H.q qVar = new H.q(23, C0492b.b(iMin, iMin2, iMin3, Math.min(i20, i21)), C0492b.b(Math.max(c0492bF3.f6209a, c0492bF4.f6209a), Math.max(i16, i17), Math.max(i18, i19), Math.max(i20, i21)));
        C0674v.g(view, c0678z, c0652oC, false);
        duration.addUpdateListener(new C0670r(c0678z, c0652oC, c0652o2, i15, view));
        duration.addListener(new C0671s(view, c0678z));
        ViewTreeObserverOnPreDrawListenerC0658f viewTreeObserverOnPreDrawListenerC0658f = new ViewTreeObserverOnPreDrawListenerC0658f(view, new RunnableC0672t(view, c0678z, qVar, duration));
        view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0658f);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC0658f);
        this.f6927b = c0652oC;
        return C0674v.j(view, windowInsets);
    }
}
