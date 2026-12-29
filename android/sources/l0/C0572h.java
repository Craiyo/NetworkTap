package l0;

import android.graphics.PathMeasure;

/* JADX INFO: renamed from: l0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0572h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PathMeasure f6499a;

    public C0572h(PathMeasure pathMeasure) {
        this.f6499a = pathMeasure;
    }

    public final boolean a(float f3, float f4, C0571g c0571g) {
        if (c0571g == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        return this.f6499a.getSegment(f3, f4, c0571g.f6496a, true);
    }
}
