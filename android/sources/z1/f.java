package z1;

import android.view.View;
import com.albionsosostore.phoneradar.R;
import e2.i;
import e2.t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9211a = 1;

    public static final e a(View view) {
        i.e("<this>", view);
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            e eVar = tag instanceof e ? (e) tag : null;
            if (eVar != null) {
                return eVar;
            }
            Object objT = Z1.b.t(view);
            view = objT instanceof View ? (View) objT : null;
        }
        return null;
    }

    public int hashCode() {
        switch (this.f9211a) {
            case 1:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.f9211a) {
            case 1:
                String strC = t.a(getClass()).c();
                i.b(strC);
                return strC;
            default:
                return super.toString();
        }
    }
}
