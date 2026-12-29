package I1;

import L.F0;
import O.AbstractC0291g;
import O.F;
import P1.x;
import R1.y;
import e0.C0461l;
import kotlin.jvm.functions.Function2;
import o.AbstractC0735l;
import t.Q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f1554e;

    public /* synthetic */ k(String str, int i3) {
        this.f1553d = 2;
        this.f1554e = str;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1553d) {
            case 0:
                F f3 = (F) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    F0.b(this.f1554e, AbstractC0735l.k(Q.c(C0461l.f5995a, 0.0f, 480, 1), AbstractC0735l.i(f3)), 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f3, 0, 0, 262140);
                } else {
                    f3.R();
                }
                break;
            case 1:
                F f4 = (F) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (f4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    F0.b(this.f1554e, null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f4, 0, 0, 262142);
                } else {
                    f4.R();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                x.a(this.f1554e, (F) obj, AbstractC0291g.y(1));
                break;
        }
        return y.f4831a;
    }

    public /* synthetic */ k(String str, int i3, byte b3) {
        this.f1553d = i3;
        this.f1554e = str;
    }
}
