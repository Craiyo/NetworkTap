package E0;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: E0.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0123k0 extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0123k0 f1046e = new C0123k0(2);

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        O.F f3 = (O.F) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            f3.R();
        }
        return R1.y.f4831a;
    }
}
