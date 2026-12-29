package m1;

import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.albionsosostore.phoneradar.R;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: m1.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0667o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f6911a = 0;

    static {
        new WeakHashMap();
    }

    public static void a(View view, AbstractC0669q abstractC0669q) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(abstractC0669q != null ? new C0675w(abstractC0669q) : null);
            return;
        }
        PathInterpolator pathInterpolator = C0674v.f6928e;
        View.OnApplyWindowInsetsListener viewOnApplyWindowInsetsListenerC0673u = abstractC0669q != null ? new ViewOnApplyWindowInsetsListenerC0673u(view, abstractC0669q) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, viewOnApplyWindowInsetsListenerC0673u);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(viewOnApplyWindowInsetsListenerC0673u);
        }
    }
}
