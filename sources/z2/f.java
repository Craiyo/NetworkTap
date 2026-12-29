package z2;

import B2.J;
import R1.y;
import kotlin.jvm.functions.Function0;
import z1.C1032b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9228d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9229e;

    public /* synthetic */ f(int i3, Object obj) {
        this.f9228d = i3;
        this.f9229e = obj;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [androidx.lifecycle.t, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f9228d) {
            case 0:
                g gVar = (g) this.f9229e;
                return Integer.valueOf(J.c(gVar, gVar.f9238i));
            default:
                ?? r3 = this.f9229e;
                r3.b().a(new C1032b(0, r3));
                return y.f4831a;
        }
    }
}
