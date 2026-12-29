package E0;

import android.view.View;
import android.view.translation.ViewTranslationCallback;
import g0.EnumC0476a;
import j.AbstractC0517k;
import j.C0497C;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements ViewTranslationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f883a = new H();

    public final boolean onClearTranslation(View view) {
        Function0 function0;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView", view);
        g0.d contentCaptureManager$ui = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f6103i = EnumC0476a.f6090d;
        AbstractC0517k abstractC0517kG = contentCaptureManager$ui.g();
        Object[] objArr = abstractC0517kG.f6285c;
        long[] jArr = abstractC0517kG.f6283a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        C0497C c0497c = ((L0.q) objArr[(i3 << 3) + i5]).f3044a.f3041d.f3032d;
                        Object objG = c0497c.g(L0.t.f3055E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = c0497c.g(L0.k.f3018m);
                            L0.a aVar = (L0.a) (objG2 != null ? objG2 : null);
                            if (aVar != null && (function0 = (Function0) aVar.f2966b) != null) {
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return true;
                }
            }
            if (i3 == length) {
                return true;
            }
            i3++;
        }
    }

    public final boolean onHideTranslation(View view) {
        Function1 function1;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView", view);
        g0.d contentCaptureManager$ui = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f6103i = EnumC0476a.f6090d;
        AbstractC0517k abstractC0517kG = contentCaptureManager$ui.g();
        Object[] objArr = abstractC0517kG.f6285c;
        long[] jArr = abstractC0517kG.f6283a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        C0497C c0497c = ((L0.q) objArr[(i3 << 3) + i5]).f3044a.f3041d.f3032d;
                        Object objG = c0497c.g(L0.t.f3055E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (e2.i.a(objG, Boolean.TRUE)) {
                            Object objG2 = c0497c.g(L0.k.f3017l);
                            L0.a aVar = (L0.a) (objG2 != null ? objG2 : null);
                            if (aVar != null && (function1 = (Function1) aVar.f2966b) != null) {
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return true;
                }
            }
            if (i3 == length) {
                return true;
            }
            i3++;
        }
    }

    public final boolean onShowTranslation(View view) {
        Function1 function1;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView", view);
        g0.d contentCaptureManager$ui = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f6103i = EnumC0476a.f6091e;
        AbstractC0517k abstractC0517kG = contentCaptureManager$ui.g();
        Object[] objArr = abstractC0517kG.f6285c;
        long[] jArr = abstractC0517kG.f6283a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        C0497C c0497c = ((L0.q) objArr[(i3 << 3) + i5]).f3044a.f3041d.f3032d;
                        Object objG = c0497c.g(L0.t.f3055E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (e2.i.a(objG, Boolean.FALSE)) {
                            Object objG2 = c0497c.g(L0.k.f3017l);
                            L0.a aVar = (L0.a) (objG2 != null ? objG2 : null);
                            if (aVar != null && (function1 = (Function1) aVar.f2966b) != null) {
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return true;
                }
            }
            if (i3 == length) {
                return true;
            }
            i3++;
        }
    }
}
