package O0;

import kotlin.jvm.functions.Function1;
import l0.AbstractC0585u;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final B f4080d = new B();

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        if (e2.i.a(obj, Boolean.FALSE)) {
            return new C0579o(C0579o.f6512g);
        }
        e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
        return new C0579o(AbstractC0585u.c(((Integer) obj).intValue()));
    }
}
