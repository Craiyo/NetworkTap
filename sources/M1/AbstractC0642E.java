package m1;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import i1.C0492b;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: m1.E, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0642E extends C0649L {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f6877i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static Method f6878j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static Class f6879k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static Field f6880l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static Field f6881m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets f6882c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0492b[] f6883d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0492b f6884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0652O f6885f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0492b f6886g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6887h;

    public AbstractC0642E(C0652O c0652o, WindowInsets windowInsets) {
        super(c0652o);
        this.f6884e = null;
        this.f6882c = windowInsets;
    }

    public static boolean A(int i3, int i4) {
        return (i3 & 6) == (i4 & 6);
    }

    private C0492b t(int i3, boolean z3) {
        C0492b c0492bA = C0492b.f6208e;
        for (int i4 = 1; i4 <= 512; i4 <<= 1) {
            if ((i3 & i4) != 0) {
                c0492bA = C0492b.a(c0492bA, u(i4, z3));
            }
        }
        return c0492bA;
    }

    private C0492b v() {
        C0652O c0652o = this.f6885f;
        return c0652o != null ? c0652o.f6897a.i() : C0492b.f6208e;
    }

    private C0492b w(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!f6877i) {
            y();
        }
        Method method = f6878j;
        if (method != null && f6879k != null && f6880l != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f6880l.get(f6881m.get(objInvoke));
                if (rect != null) {
                    return C0492b.b(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e3) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e3.getMessage(), e3);
            }
        }
        return null;
    }

    private static void y() {
        try {
            f6878j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f6879k = cls;
            f6880l = cls.getDeclaredField("mVisibleInsets");
            f6881m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f6880l.setAccessible(true);
            f6881m.setAccessible(true);
        } catch (ReflectiveOperationException e3) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e3.getMessage(), e3);
        }
        f6877i = true;
    }

    @Override // m1.C0649L
    public void d(View view) {
        C0492b c0492bW = w(view);
        if (c0492bW == null) {
            c0492bW = C0492b.f6208e;
        }
        z(c0492bW);
    }

    @Override // m1.C0649L
    public C0492b f(int i3) {
        return t(i3, false);
    }

    @Override // m1.C0649L
    public C0492b g(int i3) {
        return t(i3, true);
    }

    @Override // m1.C0649L
    public final C0492b k() {
        if (this.f6884e == null) {
            WindowInsets windowInsets = this.f6882c;
            this.f6884e = C0492b.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f6884e;
    }

    @Override // m1.C0649L
    public boolean o() {
        return this.f6882c.isRound();
    }

    @Override // m1.C0649L
    public boolean p(int i3) {
        for (int i4 = 1; i4 <= 512; i4 <<= 1) {
            if ((i3 & i4) != 0 && !x(i4)) {
                return false;
            }
        }
        return true;
    }

    @Override // m1.C0649L
    public void q(C0492b[] c0492bArr) {
        this.f6883d = c0492bArr;
    }

    @Override // m1.C0649L
    public void r(C0652O c0652o) {
        this.f6885f = c0652o;
    }

    @Override // m1.C0649L
    public void s(int i3) {
        this.f6887h = i3;
    }

    public C0492b u(int i3, boolean z3) {
        C0492b c0492bI;
        int i4;
        C0492b c0492b = C0492b.f6208e;
        if (i3 == 1) {
            return z3 ? C0492b.b(0, Math.max(v().f6210b, k().f6210b), 0, 0) : (this.f6887h & 4) != 0 ? c0492b : C0492b.b(0, k().f6210b, 0, 0);
        }
        if (i3 == 2) {
            if (z3) {
                C0492b c0492bV = v();
                C0492b c0492bI2 = i();
                return C0492b.b(Math.max(c0492bV.f6209a, c0492bI2.f6209a), 0, Math.max(c0492bV.f6211c, c0492bI2.f6211c), Math.max(c0492bV.f6212d, c0492bI2.f6212d));
            }
            if ((this.f6887h & 2) != 0) {
                return c0492b;
            }
            C0492b c0492bK = k();
            C0652O c0652o = this.f6885f;
            c0492bI = c0652o != null ? c0652o.f6897a.i() : null;
            int iMin = c0492bK.f6212d;
            if (c0492bI != null) {
                iMin = Math.min(iMin, c0492bI.f6212d);
            }
            return C0492b.b(c0492bK.f6209a, 0, c0492bK.f6211c, iMin);
        }
        if (i3 == 8) {
            C0492b[] c0492bArr = this.f6883d;
            c0492bI = c0492bArr != null ? c0492bArr[Z0.n.E(8)] : null;
            if (c0492bI != null) {
                return c0492bI;
            }
            C0492b c0492bK2 = k();
            C0492b c0492bV2 = v();
            int i5 = c0492bK2.f6212d;
            if (i5 > c0492bV2.f6212d) {
                return C0492b.b(0, 0, 0, i5);
            }
            C0492b c0492b2 = this.f6886g;
            return (c0492b2 == null || c0492b2.equals(c0492b) || (i4 = this.f6886g.f6212d) <= c0492bV2.f6212d) ? c0492b : C0492b.b(0, 0, 0, i4);
        }
        if (i3 == 16) {
            return j();
        }
        if (i3 == 32) {
            return h();
        }
        if (i3 == 64) {
            return l();
        }
        if (i3 != 128) {
            return c0492b;
        }
        C0652O c0652o2 = this.f6885f;
        C0656d c0656dE = c0652o2 != null ? c0652o2.f6897a.e() : e();
        if (c0656dE == null) {
            return c0492b;
        }
        DisplayCutout displayCutout = c0656dE.f6902a;
        return C0492b.b(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
    }

    public boolean x(int i3) {
        if (i3 != 1 && i3 != 2) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 8 && i3 != 128) {
                return true;
            }
        }
        return !u(i3, false).equals(C0492b.f6208e);
    }

    public void z(C0492b c0492b) {
        this.f6886g = c0492b;
    }
}
