package i1;

import a.AbstractC0381a;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontFamily;
import android.os.Trace;
import android.util.Log;
import androidx.lifecycle.O;
import k1.C0547d;

/* JADX INFO: renamed from: i1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0494d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B1.b f6214a;

    static {
        AbstractC0381a.L("TypefaceCompat static init");
        f6214a = new B1.b(26);
        new O(1);
        Trace.endSection();
    }

    public static Typeface a(Context context, C0547d[] c0547dArr) {
        AbstractC0381a.L("TypefaceCompat.createFromFontInfo");
        try {
            f6214a.getClass();
            Typeface typefaceBuild = null;
            try {
                FontFamily fontFamilyH = B1.b.h(c0547dArr, context.getContentResolver());
                if (fontFamilyH != null) {
                    typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyH).setStyle(B1.b.g(fontFamilyH).getStyle()).build();
                }
            } catch (Exception e3) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e3);
            }
            return typefaceBuild;
        } finally {
            Trace.endSection();
        }
    }
}
