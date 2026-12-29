package m1;

import android.view.WindowInsetsAnimation;

/* JADX INFO: renamed from: m1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0676x extends AbstractC0677y {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WindowInsetsAnimation f6936e;

    public C0676x(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.f6936e = windowInsetsAnimation;
    }

    @Override // m1.AbstractC0677y
    public final float a() {
        return this.f6936e.getAlpha();
    }

    @Override // m1.AbstractC0677y
    public final long b() {
        return this.f6936e.getDurationMillis();
    }

    @Override // m1.AbstractC0677y
    public final float c() {
        return this.f6936e.getInterpolatedFraction();
    }

    @Override // m1.AbstractC0677y
    public final int d() {
        return this.f6936e.getTypeMask();
    }

    @Override // m1.AbstractC0677y
    public final void e(float f3) {
        this.f6936e.setFraction(f3);
    }
}
