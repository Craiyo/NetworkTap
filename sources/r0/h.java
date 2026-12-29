package R0;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements LineHeightSpan {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4778d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4779e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f4780f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f4781g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f4782h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f4783i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4784j = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4785k = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4786l = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4787m = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4788n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4789o;

    public h(float f3, int i3, boolean z3, boolean z4, float f4, int i4) {
        this.f4778d = f3;
        this.f4779e = i3;
        this.f4780f = z3;
        this.f4781g = z4;
        this.f4782h = f4;
        this.f4783i = i4;
        if ((0.0f > f4 || f4 > 1.0f) && f4 != -1.0f) {
            U0.a.b("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i3, int i4, int i5, int i6, Paint.FontMetricsInt fontMetricsInt) {
        int i7 = fontMetricsInt.descent;
        int i8 = fontMetricsInt.ascent;
        if (i7 - i8 <= 0) {
            return;
        }
        boolean z3 = i3 == 0;
        boolean z4 = i4 == this.f4779e;
        int i9 = this.f4783i;
        boolean z5 = this.f4781g;
        boolean z6 = this.f4780f;
        if (z3 && z4 && z6 && z5 && i9 != 2) {
            return;
        }
        if (this.f4784j == Integer.MIN_VALUE) {
            int i10 = i7 - i8;
            int iCeil = (int) Math.ceil(this.f4778d);
            int i11 = iCeil - i10;
            if (i9 != 1 || i11 > 0) {
                float fAbs = this.f4782h;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                int iCeil2 = (int) (i11 <= 0 ? Math.ceil(i11 * fAbs) : Math.ceil((1.0f - fAbs) * i11));
                int i12 = fontMetricsInt.descent;
                int i13 = iCeil2 + i12;
                this.f4786l = i13;
                int i14 = i13 - iCeil;
                this.f4785k = i14;
                if (i9 == 0 || i11 >= 0) {
                    if (z6) {
                        i14 = fontMetricsInt.ascent;
                    }
                    this.f4784j = i14;
                    if (z5) {
                        i13 = i12;
                    }
                    this.f4787m = i13;
                    this.f4788n = fontMetricsInt.ascent - i14;
                    this.f4789o = i13 - i12;
                } else if (i9 == 2) {
                    this.f4784j = z6 ? Math.max(fontMetricsInt.ascent, i14) : Math.min(fontMetricsInt.ascent, i14);
                    this.f4787m = z5 ? Math.min(fontMetricsInt.descent, this.f4786l) : Math.max(fontMetricsInt.descent, this.f4786l);
                    this.f4788n = 0;
                    this.f4789o = 0;
                }
            } else {
                int i15 = fontMetricsInt.ascent;
                this.f4785k = i15;
                int i16 = fontMetricsInt.descent;
                this.f4786l = i16;
                this.f4784j = i15;
                this.f4787m = i16;
                this.f4788n = 0;
                this.f4789o = 0;
            }
        }
        fontMetricsInt.ascent = z3 ? this.f4784j : this.f4785k;
        fontMetricsInt.descent = z4 ? this.f4787m : this.f4786l;
    }
}
