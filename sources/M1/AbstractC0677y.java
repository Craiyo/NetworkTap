package m1;

import android.view.animation.Interpolator;

/* JADX INFO: renamed from: m1.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0677y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Interpolator f6939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6940d;

    public AbstractC0677y(int i3, Interpolator interpolator, long j3) {
        this.f6937a = i3;
        this.f6939c = interpolator;
        this.f6940d = j3;
    }

    public float a() {
        return 1.0f;
    }

    public long b() {
        return this.f6940d;
    }

    public float c() {
        Interpolator interpolator = this.f6939c;
        return interpolator != null ? interpolator.getInterpolation(this.f6938b) : this.f6938b;
    }

    public int d() {
        return this.f6937a;
    }

    public void e(float f3) {
        this.f6938b = f3;
    }
}
