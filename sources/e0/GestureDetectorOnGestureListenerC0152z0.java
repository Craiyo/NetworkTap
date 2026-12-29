package E0;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: renamed from: E0.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class GestureDetectorOnGestureListenerC0152z0 implements GestureDetector.OnGestureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ A0 f1272a;

    public GestureDetectorOnGestureListenerC0152z0(A0 a02) {
        this.f1272a = a02;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f3, float f4) {
        A0 a02 = this.f1272a;
        C0139t c0139t = a02.f818a;
        if (!a02.f820c) {
            int i3 = a02.f819b;
            if (i3 == 1) {
                if (Math.abs(f3) > Math.abs(f4)) {
                    ((j0.o) c0139t.f1140f.getFocusOwner()).g(f3 > 0.0f ? 1 : 2, false);
                    return true;
                }
            } else if (i3 == 2 && Math.abs(f4) > Math.abs(f3)) {
                ((j0.o) c0139t.f1140f.getFocusOwner()).g(f4 > 0.0f ? 1 : 2, false);
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f3, float f4) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
