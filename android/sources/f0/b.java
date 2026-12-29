package f0;

import D0.C0084k;
import D0.M;
import R1.y;
import android.view.autofill.AutofillManager;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends e2.j implements Function4 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f6063e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ M f6064f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, M m3) {
        super(4);
        this.f6063e = cVar;
        this.f6064f = m3;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        c cVar = this.f6063e;
        cVar.f6070i.set(iIntValue, iIntValue2, iIntValue3, iIntValue4);
        C0084k c0084k = cVar.f6065d;
        ((AutofillManager) c0084k.f642e).requestAutofill(cVar.f6067f, this.f6064f.f443e, cVar.f6070i);
        return y.f4831a;
    }
}
