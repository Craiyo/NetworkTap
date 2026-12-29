package W0;

import D0.C0088m;
import S0.p;
import S0.r;
import android.graphics.Typeface;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Function4 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f5162d;

    public /* synthetic */ c(d dVar) {
        this.f5162d = dVar;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        d dVar = this.f5162d;
        r rVarB = ((S0.e) dVar.f5167h).b((p) obj, (S0.k) obj2, ((S0.i) obj3).f4899a, ((S0.j) obj4).f4900a);
        if (rVarB instanceof r) {
            Object obj5 = rVarB.f4915d;
            e2.i.c("null cannot be cast to non-null type android.graphics.Typeface", obj5);
            return (Typeface) obj5;
        }
        C0088m c0088m = new C0088m(rVarB, dVar.f5172m);
        dVar.f5172m = c0088m;
        Object obj6 = c0088m.f648g;
        e2.i.c("null cannot be cast to non-null type android.graphics.Typeface", obj6);
        return (Typeface) obj6;
    }
}
