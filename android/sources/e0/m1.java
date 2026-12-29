package E0;

import O.AbstractC0301l;
import android.view.View;
import com.albionsosostore.phoneradar.R;
import j.AbstractC0503I;
import j.C0497C;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0497C f1059a;

    static {
        long[] jArr = AbstractC0503I.f6252a;
        f1059a = new C0497C();
    }

    public static final AbstractC0301l a(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof AbstractC0301l) {
            return (AbstractC0301l) tag;
        }
        return null;
    }
}
