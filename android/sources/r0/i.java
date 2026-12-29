package R0;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends ReplacementSpan {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint.FontMetricsInt f4790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4791e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4792f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4793g;

    public final Paint.FontMetricsInt a() {
        Paint.FontMetricsInt fontMetricsInt = this.f4790d;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        e2.i.j("fontMetrics");
        throw null;
    }

    public final int b() {
        if (!this.f4793g) {
            U0.a.b("PlaceholderSpan is not laid out yet.");
        }
        return this.f4792f;
    }

    public final int c() {
        if (!this.f4793g) {
            U0.a.b("PlaceholderSpan is not laid out yet.");
        }
        return this.f4791e;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        this.f4793g = true;
        paint.getTextSize();
        this.f4790d = paint.getFontMetricsInt();
        if (a().descent <= a().ascent) {
            U0.a.a("Invalid fontMetrics: line height can not be negative.");
        }
        this.f4791e = (int) Math.ceil(0.0f);
        this.f4792f = (int) Math.ceil(0.0f);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = a().ascent;
            fontMetricsInt.descent = a().descent;
            fontMetricsInt.leading = a().leading;
            if (fontMetricsInt.ascent > (-b())) {
                fontMetricsInt.ascent = -b();
            }
            fontMetricsInt.top = Math.min(a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(a().bottom, fontMetricsInt.descent);
        }
        return c();
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i3, int i4, float f3, int i5, int i6, int i7, Paint paint) {
    }
}
