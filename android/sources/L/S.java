package L;

import O.AbstractC0291g;
import kotlin.jvm.functions.Function2;
import m.AbstractC0612d;
import m.InterfaceC0630v;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class S implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2619d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2620e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2621f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2622g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f2623h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f2624i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f2625j;

    public /* synthetic */ S(Y.r rVar, Object obj, Object obj2, Object obj3, Object obj4, int i3) {
        this.f2619d = 1;
        this.f2620e = rVar;
        this.f2622g = obj;
        this.f2623h = obj2;
        this.f2624i = obj3;
        this.f2625j = obj4;
        this.f2621f = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2619d) {
            case 0:
                ((Integer) obj2).getClass();
                T.a((D) this.f2622g, (Y) this.f2623h, (u0) this.f2624i, (G0) this.f2625j, (Y.r) this.f2620e, (O.F) obj, AbstractC0291g.y(this.f2621f | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                ((Y.r) this.f2620e).e(this.f2622g, this.f2623h, this.f2624i, this.f2625j, (O.F) obj, AbstractC0291g.y(this.f2621f) | 1);
                break;
            default:
                ((Integer) obj2).intValue();
                AbstractC0612d.b((m.d0) this.f2622g, (m.a0) this.f2623h, this.f2624i, this.f2625j, (InterfaceC0630v) this.f2620e, (O.F) obj, AbstractC0291g.y(this.f2621f | 1));
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ S(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i3, int i4) {
        this.f2619d = i4;
        this.f2622g = obj;
        this.f2623h = obj2;
        this.f2624i = obj3;
        this.f2625j = obj4;
        this.f2620e = obj5;
        this.f2621f = i3;
    }
}
