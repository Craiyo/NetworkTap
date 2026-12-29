package R0;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends MetricAffectingSpan {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4771e;

    public /* synthetic */ a(float f3, int i3) {
        this.f4770d = i3;
        this.f4771e = f3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f4770d) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f4771e);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f4771e);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f4770d) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f4771e);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f4771e);
                break;
        }
    }
}
