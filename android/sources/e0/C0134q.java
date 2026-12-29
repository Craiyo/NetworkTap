package E0;

import android.content.res.Resources;
import k0.C0543d;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: E0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0134q extends e2.g implements Function3 {
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (obj != null) {
            throw new ClassCastException();
        }
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = (ViewTreeObserverOnGlobalLayoutListenerC0151z) this.f6041e;
        Resources resources = viewTreeObserverOnGlobalLayoutListenerC0151z.getContext().getResources();
        return Boolean.valueOf(G.f881a.a(viewTreeObserverOnGlobalLayoutListenerC0151z, null, new h0.c(new a1.d(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((C0543d) obj2).f6420a, (Function1) obj3)));
    }
}
