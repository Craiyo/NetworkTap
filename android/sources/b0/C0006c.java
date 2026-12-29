package B0;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: B0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0006c extends e2.g implements Function2 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0006c f72k = new C0006c(2, g2.a.class, "max", "max(II)I", 1);

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.max(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
