package m1;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.albionsosostore.phoneradar.R;
import java.util.List;
import t1.InterpolatorC0937a;

/* JADX INFO: renamed from: m1.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0674v extends AbstractC0677y {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final PathInterpolator f6928e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final InterpolatorC0937a f6929f = new InterpolatorC0937a(InterpolatorC0937a.f8388c);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final DecelerateInterpolator f6930g = new DecelerateInterpolator(1.5f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final AccelerateInterpolator f6931h = new AccelerateInterpolator(1.5f);

    public static void f(View view, C0678z c0678z) {
        AbstractC0669q abstractC0669qK = k(view);
        if (abstractC0669qK != null) {
            abstractC0669qK.b(c0678z);
            if (abstractC0669qK.f6914e == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                f(viewGroup.getChildAt(i3), c0678z);
            }
        }
    }

    public static void g(View view, C0678z c0678z, C0652O c0652o, boolean z3) {
        AbstractC0669q abstractC0669qK = k(view);
        if (abstractC0669qK != null) {
            abstractC0669qK.f6913d = c0652o;
            if (!z3) {
                abstractC0669qK.c();
                z3 = abstractC0669qK.f6914e == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                g(viewGroup.getChildAt(i3), c0678z, c0652o, z3);
            }
        }
    }

    public static void h(View view, C0652O c0652o, List list) {
        AbstractC0669q abstractC0669qK = k(view);
        if (abstractC0669qK != null) {
            c0652o = abstractC0669qK.d(c0652o, list);
            if (abstractC0669qK.f6914e == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                h(viewGroup.getChildAt(i3), c0652o, list);
            }
        }
    }

    public static void i(View view, C0678z c0678z, H.q qVar) {
        AbstractC0669q abstractC0669qK = k(view);
        if (abstractC0669qK != null) {
            abstractC0669qK.e(c0678z, qVar);
            if (abstractC0669qK.f6914e == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                i(viewGroup.getChildAt(i3), c0678z, qVar);
            }
        }
    }

    public static WindowInsets j(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static AbstractC0669q k(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof ViewOnApplyWindowInsetsListenerC0673u) {
            return ((ViewOnApplyWindowInsetsListenerC0673u) tag).f6926a;
        }
        return null;
    }
}
