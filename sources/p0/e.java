package P0;

import android.os.Build;
import android.text.BoringLayout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f4287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f4288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f4290d = Float.NaN;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4291e = Float.NaN;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public BoringLayout.Metrics f4292f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4293g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CharSequence f4294h;

    public e(CharSequence charSequence, TextPaint textPaint, int i3) {
        this.f4287a = charSequence;
        this.f4288b = textPaint;
        this.f4289c = i3;
    }

    public final BoringLayout.Metrics a() {
        if (!this.f4293g) {
            TextDirectionHeuristic textDirectionHeuristicB = k.b(this.f4289c);
            int i3 = Build.VERSION.SDK_INT;
            CharSequence charSequence = this.f4287a;
            TextPaint textPaint = this.f4288b;
            this.f4292f = i3 >= 33 ? BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristicB, true, null) : !textDirectionHeuristicB.isRtl(charSequence, 0, charSequence.length()) ? BoringLayout.isBoring(charSequence, textPaint, null) : null;
            this.f4293g = true;
        }
        return this.f4292f;
    }

    public final CharSequence b() {
        CharSequence charSequence = this.f4294h;
        if (charSequence != null) {
            e2.i.b(charSequence);
            return charSequence;
        }
        CharSequence charSequence2 = this.f4287a;
        if (charSequence2 instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence2;
            if (f.f(spanned, CharacterStyle.class)) {
                CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence2.length(), CharacterStyle.class);
                if (characterStyleArr != null && characterStyleArr.length != 0) {
                    SpannableString spannableString = null;
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            if (spannableString == null) {
                                spannableString = new SpannableString(charSequence2);
                            }
                            spannableString.removeSpan(characterStyle);
                        }
                    }
                    if (spannableString != null) {
                        charSequence2 = spannableString;
                    }
                }
            }
        }
        this.f4294h = charSequence2;
        return charSequence2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final float c() {
        /*
            r6 = this;
            float r0 = r6.f4290d
            boolean r0 = java.lang.Float.isNaN(r0)
            if (r0 != 0) goto Lb
            float r6 = r6.f4290d
            return r6
        Lb:
            android.text.BoringLayout$Metrics r0 = r6.a()
            if (r0 == 0) goto L14
            int r0 = r0.width
            goto L15
        L14:
            r0 = -1
        L15:
            float r0 = (float) r0
            r1 = 0
            int r2 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            android.text.TextPaint r3 = r6.f4288b
            if (r2 >= 0) goto L34
            java.lang.CharSequence r0 = r6.b()
            int r0 = r0.length()
            java.lang.CharSequence r2 = r6.b()
            r4 = 0
            float r0 = android.text.Layout.getDesiredWidth(r2, r4, r0, r3)
            double r4 = (double) r0
            double r4 = java.lang.Math.ceil(r4)
            float r0 = (float) r4
        L34:
            int r2 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r2 != 0) goto L39
            goto L5d
        L39:
            java.lang.CharSequence r2 = r6.f4287a
            boolean r4 = r2 instanceof android.text.Spanned
            if (r4 == 0) goto L51
            android.text.Spanned r2 = (android.text.Spanned) r2
            java.lang.Class<R0.f> r4 = R0.f.class
            boolean r4 = P0.f.f(r2, r4)
            if (r4 != 0) goto L5a
            java.lang.Class<R0.e> r4 = R0.e.class
            boolean r2 = P0.f.f(r2, r4)
            if (r2 != 0) goto L5a
        L51:
            float r2 = r3.getLetterSpacing()
            int r1 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r1 != 0) goto L5a
            goto L5d
        L5a:
            r1 = 1056964608(0x3f000000, float:0.5)
            float r0 = r0 + r1
        L5d:
            r6.f4290d = r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: P0.e.c():float");
    }
}
