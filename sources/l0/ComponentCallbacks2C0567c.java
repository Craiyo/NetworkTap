package l0;

import J1.C0203m0;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: renamed from: l0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0567c implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0203m0 f6488d;

    public ComponentCallbacks2C0567c(C0203m0 c0203m0) {
        this.f6488d = c0203m0;
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i3) {
        if (i3 >= 40) {
            this.f6488d.getClass();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
