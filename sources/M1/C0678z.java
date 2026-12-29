package m1;

import android.os.Build;
import android.view.animation.Interpolator;

/* JADX INFO: renamed from: m1.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0678z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC0677y f6941a;

    public C0678z(int i3, Interpolator interpolator, long j3) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f6941a = new C0676x(K1.o.j(i3, interpolator, j3));
        } else {
            this.f6941a = new C0674v(i3, interpolator, j3);
        }
    }
}
