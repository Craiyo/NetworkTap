package R0;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends MetricAffectingSpan {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4773e;

    public /* synthetic */ b(int i3, Object obj) {
        this.f4772d = i3;
        this.f4773e = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f4772d) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f4773e);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f4773e);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f4772d) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f4773e);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f4773e);
                break;
        }
    }
}
