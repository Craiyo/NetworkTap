package R0;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends CharacterStyle {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4796c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4797d;

    public j(int i3, float f3, float f4, float f5) {
        this.f4794a = i3;
        this.f4795b = f3;
        this.f4796c = f4;
        this.f4797d = f5;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.f4797d, this.f4795b, this.f4796c, this.f4794a);
    }
}
