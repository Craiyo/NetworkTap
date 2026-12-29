package androidx.lifecycle;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends AbstractC0393h {
    final /* synthetic */ z this$0;

    /* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
    public static final class a extends AbstractC0393h {
        final /* synthetic */ z this$0;

        public a(z zVar) {
            this.this$0 = zVar;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            e2.i.e("activity", activity);
            z zVar = this.this$0;
            int i3 = zVar.f5583e + 1;
            zVar.f5583e = i3;
            if (i3 == 1) {
                if (zVar.f5584f) {
                    zVar.f5587i.d(EnumC0399n.ON_RESUME);
                    zVar.f5584f = false;
                } else {
                    Handler handler = zVar.f5586h;
                    e2.i.b(handler);
                    handler.removeCallbacks(zVar.f5588j);
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            e2.i.e("activity", activity);
            z zVar = this.this$0;
            int i3 = zVar.f5582d + 1;
            zVar.f5582d = i3;
            if (i3 == 1 && zVar.f5585g) {
                zVar.f5587i.d(EnumC0399n.ON_START);
                zVar.f5585g = false;
            }
        }
    }

    public y(z zVar) {
        this.this$0 = zVar;
    }

    @Override // androidx.lifecycle.AbstractC0393h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        e2.i.e("activity", activity);
    }

    @Override // androidx.lifecycle.AbstractC0393h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        e2.i.e("activity", activity);
        z zVar = this.this$0;
        int i3 = zVar.f5583e - 1;
        zVar.f5583e = i3;
        if (i3 == 0) {
            Handler handler = zVar.f5586h;
            e2.i.b(handler);
            handler.postDelayed(zVar.f5588j, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        e2.i.e("activity", activity);
        activity.registerActivityLifecycleCallbacks(new a(this.this$0));
    }

    @Override // androidx.lifecycle.AbstractC0393h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        e2.i.e("activity", activity);
        z zVar = this.this$0;
        int i3 = zVar.f5582d - 1;
        zVar.f5582d = i3;
        if (i3 == 0 && zVar.f5584f) {
            zVar.f5587i.d(EnumC0399n.ON_STOP);
            zVar.f5585g = true;
        }
    }
}
