package o;

import android.content.Context;
import android.widget.EdgeEffect;

/* JADX INFO: renamed from: o.I, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0696I extends EdgeEffect {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f7037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f7038b;

    public C0696I(Context context) {
        super(context);
        this.f7037a = Z0.n.b(context).f5483d * 1;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i3) {
        this.f7038b = 0.0f;
        super.onAbsorb(i3);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f3, float f4) {
        this.f7038b = 0.0f;
        super.onPull(f3, f4);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.f7038b = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f3) {
        this.f7038b = 0.0f;
        super.onPull(f3);
    }
}
