package R0;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends CharacterStyle {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4799b;

    public k(boolean z3, boolean z4) {
        this.f4798a = z3;
        this.f4799b = z4;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.f4798a);
        textPaint.setStrikeThruText(this.f4799b);
    }
}
