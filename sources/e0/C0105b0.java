package E0;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: E0.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0105b0 implements Y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewConfiguration f1002a;

    public C0105b0(ViewConfiguration viewConfiguration) {
        this.f1002a = viewConfiguration;
    }

    @Override // E0.Y0
    public final float a() {
        return this.f1002a.getScaledMaximumFlingVelocity();
    }

    @Override // E0.Y0
    public final long b() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // E0.Y0
    public final long c() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // E0.Y0
    public final float d() {
        return this.f1002a.getScaledTouchSlop();
    }

    @Override // E0.Y0
    public final float e() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f1002a.getScaledHandwritingSlop();
        }
        return 2.0f;
    }

    @Override // E0.Y0
    public final float f() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f1002a.getScaledHandwritingGestureLineMargin();
        }
        return 16.0f;
    }
}
