package L;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: L.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0246i implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Y.r f2773e;

    public /* synthetic */ C0246i(Y.r rVar, int i3) {
        this.f2772d = i3;
        this.f2773e = rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int i3 = this.f2772d;
        R1.y yVar = R1.y.f4831a;
        Y.r rVar = this.f2773e;
        int i4 = 0;
        switch (i3) {
            case 0:
                O.F f3 = (O.F) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f3.R();
                } else {
                    f3.W(-1102039173);
                    f3.q(false);
                    rVar.invoke(f3, 0);
                }
                break;
            default:
                O.F f4 = (O.F) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!f4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    f4.R();
                } else {
                    float f5 = AbstractC0248k.f2798a;
                    AbstractC0248k.b(Y.w.d(-459506658, new C0246i(rVar, i4), f4), f4, 438);
                }
                break;
        }
        return yVar;
    }
}
