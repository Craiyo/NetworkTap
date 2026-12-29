package b;

import android.window.OnBackInvokedCallback;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Function0 f5643b;

    public /* synthetic */ o(Function0 function0, int i3) {
        this.f5642a = i3;
        this.f5643b = function0;
    }

    public final void onBackInvoked() {
        switch (this.f5642a) {
            case 0:
                ((n) this.f5643b).invoke();
                break;
            default:
                Function0 function0 = this.f5643b;
                if (function0 != null) {
                    function0.invoke();
                }
                break;
        }
    }
}
