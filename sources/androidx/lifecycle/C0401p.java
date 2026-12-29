package androidx.lifecycle;

import android.app.Activity;
import android.os.Bundle;

/* JADX INFO: renamed from: androidx.lifecycle.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0401p extends AbstractC0393h {
    @Override // androidx.lifecycle.AbstractC0393h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        e2.i.e("activity", activity);
        int i3 = C.f5522d;
        A.b(activity);
    }
}
