package D;

import O.AbstractC0291g;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f348d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0464o f349e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Y.r f350f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f351g;

    public /* synthetic */ m(InterfaceC0464o interfaceC0464o, Y.r rVar, int i3, int i4) {
        this.f348d = i4;
        this.f349e = interfaceC0464o;
        this.f350f = rVar;
        this.f351g = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int i3 = this.f348d;
        O.F f3 = (O.F) obj;
        ((Integer) obj2).getClass();
        switch (i3) {
            case 0:
                s.c(this.f349e, this.f350f, f3, AbstractC0291g.y(this.f351g | 1));
                break;
            case 1:
                s.d(this.f349e, this.f350f, f3, AbstractC0291g.y(this.f351g | 1));
                break;
            case 2:
                A.d(this.f349e, this.f350f, f3, AbstractC0291g.y(this.f351g | 1));
                break;
            case 3:
                s.b(this.f349e, this.f350f, f3, AbstractC0291g.y(this.f351g | 1));
                break;
            default:
                s.a(this.f349e, this.f350f, f3, AbstractC0291g.y(this.f351g | 1));
                break;
        }
        return R1.y.f4831a;
    }
}
