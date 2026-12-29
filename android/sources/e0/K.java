package E0;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import x0.C0964a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K f892a = new K();

    public final void a(View view, x0.r rVar) {
        Context context = view.getContext();
        PointerIcon systemIcon = rVar instanceof C0964a ? PointerIcon.getSystemIcon(context, ((C0964a) rVar).f8692b) : PointerIcon.getSystemIcon(context, 1000);
        if (e2.i.a(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
