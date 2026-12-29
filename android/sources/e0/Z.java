package E0;

import android.view.Choreographer;
import kotlin.jvm.functions.Function1;
import p2.C0779l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Z implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0779l f984d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function1 f985e;

    public Z(C0779l c0779l, C0103a0 c0103a0, Function1 function1) {
        this.f984d = c0779l;
        this.f985e = function1;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        Object objB;
        try {
            objB = this.f985e.invoke(Long.valueOf(j3));
        } catch (Throwable th) {
            objB = R1.a.b(th);
        }
        this.f984d.k(objB);
    }
}
