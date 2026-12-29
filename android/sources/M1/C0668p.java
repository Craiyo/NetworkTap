package m1;

import android.view.ViewParent;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: m1.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0668p extends e2.g implements Function1 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0668p f6912k = new C0668p(1, ViewParent.class, "getParent", "getParent()Landroid/view/ViewParent;", 0);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((ViewParent) obj).getParent();
    }
}
