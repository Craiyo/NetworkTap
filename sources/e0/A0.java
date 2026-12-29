package E0;

import android.content.Context;
import android.view.GestureDetector;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0139t f818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f819b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f820c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final GestureDetector f821d;

    public A0(Context context, C0139t c0139t) {
        this.f818a = c0139t;
        this.f821d = new GestureDetector(context, new GestureDetectorOnGestureListenerC0152z0(this));
    }
}
