package v0;

import android.view.KeyEvent;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC0463n implements e {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Function1 f8576r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Function1 f8577s;

    @Override // v0.e
    public final boolean N(KeyEvent keyEvent) {
        Function1 function1 = this.f8576r;
        if (function1 != null) {
            return ((Boolean) function1.invoke(new C0949b(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // v0.e
    public final boolean j(KeyEvent keyEvent) {
        Function1 function1 = this.f8577s;
        if (function1 != null) {
            return ((Boolean) function1.invoke(new C0949b(keyEvent))).booleanValue();
        }
        return false;
    }
}
