package androidx.lifecycle;

import android.app.Activity;
import android.app.FragmentManager;
import androidx.lifecycle.C;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class A {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, EnumC0399n enumC0399n) {
        v vVarB;
        e2.i.e("event", enumC0399n);
        if (!(activity instanceof t) || (vVarB = ((t) activity).b()) == null) {
            return;
        }
        vVarB.d(enumC0399n);
    }

    public static void b(Activity activity) {
        C.a.Companion.getClass();
        activity.registerActivityLifecycleCallbacks(new C.a());
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new C(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
