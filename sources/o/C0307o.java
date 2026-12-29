package O;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: O.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0307o implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3981d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3982e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f3983f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f3984g;

    public /* synthetic */ C0307o(int i3, int i4, Object obj, Object obj2) {
        this.f3981d = i4;
        this.f3984g = obj;
        this.f3982e = obj2;
        this.f3983f = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3981d) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0291g.a((C0310p0) this.f3984g, (Function2) this.f3982e, (F) obj, AbstractC0291g.y(this.f3983f | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                AbstractC0291g.b((C0310p0[]) this.f3984g, (Function2) this.f3982e, (F) obj, AbstractC0291g.y(this.f3983f | 1));
                break;
            case 2:
                ((Integer) obj2).intValue();
                int iY = AbstractC0291g.y(this.f3983f) | 1;
                ((Y.r) this.f3984g).b(this.f3982e, (F) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                ((m.d0) this.f3984g).a((Enum) this.f3982e, (F) obj, AbstractC0291g.y(this.f3983f | 1));
                break;
        }
        return R1.y.f4831a;
    }
}
