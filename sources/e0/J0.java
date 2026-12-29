package E0;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J0 f891a = new J0();

    public final boolean a(MotionEvent motionEvent, int i3) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i3)) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i3)) & Integer.MAX_VALUE) < 2139095040;
    }
}
