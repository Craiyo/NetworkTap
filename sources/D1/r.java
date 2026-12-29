package d1;

import O.F;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends e2.j implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r f5902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final r f5903g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5904e;

    static {
        int i3 = 2;
        f5902f = new r(i3, 0);
        f5903g = new r(i3, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i3, int i4) {
        super(i3);
        this.f5904e = i4;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5904e) {
            case 0:
                F f3 = (F) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f3.R();
                }
                break;
            default:
                F f4 = (F) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!f4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    f4.R();
                }
                break;
        }
        return R1.y.f4831a;
    }
}
