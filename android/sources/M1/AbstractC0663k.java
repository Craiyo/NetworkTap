package m1;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.albionsosostore.phoneradar.R;

/* JADX INFO: renamed from: m1.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0663k {
    public static void a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static void b(View view, InterfaceC0657e interfaceC0657e) {
        ViewOnApplyWindowInsetsListenerC0662j viewOnApplyWindowInsetsListenerC0662j = interfaceC0657e != null ? new ViewOnApplyWindowInsetsListenerC0662j(view, interfaceC0657e) : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, viewOnApplyWindowInsetsListenerC0662j);
        }
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (viewOnApplyWindowInsetsListenerC0662j != null) {
            view.setOnApplyWindowInsetsListener(viewOnApplyWindowInsetsListenerC0662j);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }
}
