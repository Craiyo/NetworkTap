package B0;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: B0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0005b extends e2.g implements Function2 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0005b f69k = new C0005b(2, g2.a.class, "min", "min(II)I", 1);

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.min(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
