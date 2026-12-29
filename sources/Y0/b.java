package Y0;

import D.C0059d;
import O.AbstractC0291g;
import O.C0298j0;
import O.C0316u;
import W0.j;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import k0.C0543d;
import l0.C0577m;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0577m f5429d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f5430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298j0 f5431f = AbstractC0291g.r(new C0543d(9205357640488583168L));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0316u f5432g = AbstractC0291g.m(new C0059d(20, this));

    public b(C0577m c0577m, float f3) {
        this.f5429d = c0577m;
        this.f5430e = f3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        j.c(textPaint, this.f5430e);
        textPaint.setShader((Shader) this.f5432g.getValue());
    }
}
