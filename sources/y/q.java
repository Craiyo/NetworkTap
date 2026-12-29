package Y;

import O.F;
import e2.AbstractC0472a;
import kotlin.jvm.functions.Function2;
import p2.B;
import q.C0836v0;
import q.x0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q extends AbstractC0472a implements Function2 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f5408k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(int i3, Object obj, Class cls, String str, String str2, int i4, int i5) {
        super(i3, i4, cls, obj, str, str2);
        this.f5408k = i5;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5408k) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                ((r) this.f6032d).a(iIntValue, (F) obj);
                break;
            case 1:
                long j3 = ((a1.q) obj).f5503a;
                x0 x0Var = (x0) this.f6032d;
                B.w(x0Var.f7784N.h(), null, new C0836v0(x0Var, j3, null, 2), 3);
                break;
            default:
                long j4 = ((a1.q) obj).f5503a;
                x0 x0Var2 = (x0) this.f6032d;
                B.w(x0Var2.f7784N.h(), null, new C0836v0(x0Var2, j4, null, 1), 3);
                break;
        }
        return R1.y.f4831a;
    }
}
