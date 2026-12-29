package L;

import O.AbstractC0291g;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: L.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0236d implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2694d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Y.r f2695e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2696f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2697g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f2698h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f2699i;

    public /* synthetic */ C0236d(Y.r rVar, Object obj, Object obj2, Object obj3, int i3) {
        this.f2695e = rVar;
        this.f2697g = obj;
        this.f2698h = obj2;
        this.f2699i = obj3;
        this.f2696f = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2694d) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0248k.d((Function0) this.f2697g, (InterfaceC0464o) this.f2698h, (d1.w) this.f2699i, this.f2695e, (O.F) obj, AbstractC0291g.y(this.f2696f | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                this.f2695e.d(this.f2697g, this.f2698h, this.f2699i, (O.F) obj, AbstractC0291g.y(this.f2696f) | 1);
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ C0236d(Function0 function0, InterfaceC0464o interfaceC0464o, d1.w wVar, Y.r rVar, int i3) {
        this.f2697g = function0;
        this.f2698h = interfaceC0464o;
        this.f2699i = wVar;
        this.f2695e = rVar;
        this.f2696f = i3;
    }
}
