package P0;

import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextPaint f4299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextUtils.TruncateAt f4300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4302d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Q0.b f4303e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Layout f4304f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4305g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f4306h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f4307i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f4308j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f4309k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f4310l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Paint.FontMetricsInt f4311m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f4312n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final R0.h[] f4313o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f4314p = new Rect();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public G0.a f4315q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x017a  */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r25v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public j(java.lang.CharSequence r22, float r23, android.text.TextPaint r24, int r25, android.text.TextUtils.TruncateAt r26, int r27, boolean r28, int r29, int r30, int r31, int r32, int r33, int r34, P0.e r35) {
        /*
            Method dump skipped, instruction units count: 847
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: P0.j.<init>(java.lang.CharSequence, float, android.text.TextPaint, int, android.text.TextUtils$TruncateAt, int, boolean, int, int, int, int, int, int, P0.e):void");
    }

    public final int a() {
        boolean z3 = this.f4302d;
        Layout layout = this.f4304f;
        return (z3 ? layout.getLineBottom(this.f4305g - 1) : layout.getHeight()) + this.f4306h + this.f4307i + this.f4312n;
    }

    public final float b(int i3) {
        if (i3 == this.f4305g - 1) {
            return this.f4308j + this.f4309k;
        }
        return 0.0f;
    }

    public final G0.a c() {
        G0.a aVar = this.f4315q;
        if (aVar != null) {
            return aVar;
        }
        G0.a aVar2 = new G0.a(this.f4304f);
        this.f4315q = aVar2;
        return aVar2;
    }

    public final float d(int i3) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.f4306h + ((i3 != this.f4305g + (-1) || (fontMetricsInt = this.f4311m) == null) ? this.f4304f.getLineBaseline(i3) : h(i3) - fontMetricsInt.ascent);
    }

    public final float e(int i3) {
        Paint.FontMetricsInt fontMetricsInt;
        int i4 = this.f4305g;
        int i5 = i4 - 1;
        Layout layout = this.f4304f;
        if (i3 != i5 || (fontMetricsInt = this.f4311m) == null) {
            return this.f4306h + layout.getLineBottom(i3) + (i3 == i4 + (-1) ? this.f4307i : 0);
        }
        return layout.getLineBottom(i3 - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i3) {
        ThreadLocal threadLocal = k.f4316a;
        Layout layout = this.f4304f;
        return (layout.getEllipsisCount(i3) <= 0 || this.f4300b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i3) : layout.getText().length();
    }

    public final int g(int i3) {
        int i4 = this.f4305g;
        if (i4 <= 0) {
            return 0;
        }
        int lineForOffset = this.f4304f.getLineForOffset(i3);
        int i5 = i4 - 1;
        return lineForOffset > i5 ? i5 : lineForOffset;
    }

    public final float h(int i3) {
        return this.f4304f.getLineTop(i3) + (i3 == 0 ? 0 : this.f4306h);
    }

    public final float i(int i3, boolean z3) {
        return b(g(i3)) + c().h(i3, true, z3);
    }

    public final float j(int i3, boolean z3) {
        return b(g(i3)) + c().h(i3, false, z3);
    }

    public final Q0.b k() {
        Q0.b bVar = this.f4303e;
        if (bVar != null) {
            return bVar;
        }
        Layout layout = this.f4304f;
        Q0.b bVar2 = new Q0.b(layout.getText(), layout.getText().length(), this.f4299a.getTextLocale());
        this.f4303e = bVar2;
        return bVar2;
    }
}
