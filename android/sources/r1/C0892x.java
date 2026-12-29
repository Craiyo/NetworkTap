package r1;

import android.text.PrecomputedText;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: renamed from: r1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0892x implements Spannable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8079d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Spannable f8080e;

    public C0892x(Spannable spannable) {
        this.f8080e = spannable;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i3) {
        return this.f8080e.charAt(i3);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.f8080e.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.f8080e.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f8080e.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f8080e.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f8080e.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i3, int i4, Class cls) {
        return this.f8080e.getSpans(i3, i4, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f8080e.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i3, int i4, Class cls) {
        return this.f8080e.nextSpanTransition(i3, i4, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        Spannable spannable = this.f8080e;
        if (!this.f8079d && (spannable instanceof PrecomputedText)) {
            this.f8080e = new SpannableString(spannable);
        }
        this.f8079d = true;
        this.f8080e.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i3, int i4, int i5) {
        Spannable spannable = this.f8080e;
        if (!this.f8079d && (spannable instanceof PrecomputedText)) {
            this.f8080e = new SpannableString(spannable);
        }
        this.f8079d = true;
        this.f8080e.setSpan(obj, i3, i4, i5);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i3, int i4) {
        return this.f8080e.subSequence(i3, i4);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f8080e.toString();
    }
}
