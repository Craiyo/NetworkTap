package m1;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import i1.C0492b;
import java.util.Objects;

/* JADX INFO: renamed from: m1.O, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0652O {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0652O f6896b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0649L f6897a;

    static {
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 34) {
            f6896b = C0648K.f6893s;
        } else if (i3 >= 30) {
            f6896b = C0647J.f6892r;
        } else {
            f6896b = C0649L.f6894b;
        }
    }

    public C0652O(WindowInsets windowInsets) {
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 34) {
            this.f6897a = new C0648K(this, windowInsets);
        } else if (i3 >= 30) {
            this.f6897a = new C0647J(this, windowInsets);
        } else {
            this.f6897a = new C0645H(this, windowInsets);
        }
    }

    public static C0492b a(C0492b c0492b, int i3, int i4, int i5, int i6) {
        int iMax = Math.max(0, c0492b.f6209a - i3);
        int iMax2 = Math.max(0, c0492b.f6210b - i4);
        int iMax3 = Math.max(0, c0492b.f6211c - i5);
        int iMax4 = Math.max(0, c0492b.f6212d - i6);
        return (iMax == i3 && iMax2 == i4 && iMax3 == i5 && iMax4 == i6) ? c0492b : C0492b.b(iMax, iMax2, iMax3, iMax4);
    }

    public static C0652O c(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        C0652O c0652o = new C0652O(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int i3 = AbstractC0667o.f6911a;
            C0652O c0652oA = AbstractC0664l.a(view);
            C0649L c0649l = c0652o.f6897a;
            c0649l.r(c0652oA);
            c0649l.d(view.getRootView());
            c0649l.s(view.getWindowSystemUiVisibility());
        }
        return c0652o;
    }

    public final WindowInsets b() {
        C0649L c0649l = this.f6897a;
        if (c0649l instanceof AbstractC0642E) {
            return ((AbstractC0642E) c0649l).f6882c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0652O) {
            return Objects.equals(this.f6897a, ((C0652O) obj).f6897a);
        }
        return false;
    }

    public final int hashCode() {
        C0649L c0649l = this.f6897a;
        if (c0649l == null) {
            return 0;
        }
        return c0649l.hashCode();
    }

    public C0652O() {
        this.f6897a = new C0649L(this);
    }
}
