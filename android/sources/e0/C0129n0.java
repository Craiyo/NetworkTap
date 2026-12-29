package E0;

import O.AbstractC0291g;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: E0.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0129n0 extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1062e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0133p0 f1063f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0151z f1064g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Function2 f1065h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0129n0(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, C0133p0 c0133p0, Function2 function2) {
        super(2);
        this.f1064g = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f1063f = c0133p0;
        this.f1065h = function2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1062e) {
            case 0:
                O.F f3 = (O.F) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f3.W(866651995);
                    AbstractC0136r0.a(this.f1064g, this.f1063f.f1085k, this.f1065h, f3, 0);
                    f3.q(false);
                } else {
                    f3.R();
                }
                break;
            default:
                ((Number) obj2).intValue();
                this.f1063f.a(this.f1064g, this.f1065h, (O.F) obj, AbstractC0291g.y(1));
                break;
        }
        return R1.y.f4831a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0129n0(C0133p0 c0133p0, ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, Function2 function2, int i3) {
        super(2);
        this.f1063f = c0133p0;
        this.f1064g = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f1065h = function2;
    }
}
