package E0;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: E0.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0131o0 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0133p0 f1069d;

    public ComponentCallbacks2C0131o0(C0133p0 c0133p0) {
        this.f1069d = c0133p0;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f1069d.d(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        C0133p0 c0133p0 = this.f1069d;
        c0133p0.f1080f.f1846a.clear();
        J0.d dVar = c0133p0.f1081g;
        synchronized (dVar) {
            dVar.f1847a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i3) {
        C0133p0 c0133p0 = this.f1069d;
        c0133p0.f1080f.f1846a.clear();
        J0.d dVar = c0133p0.f1081g;
        synchronized (dVar) {
            dVar.f1847a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z3) {
        this.f1069d.f1093s.f838a.setValue(Boolean.valueOf(z3));
    }
}
