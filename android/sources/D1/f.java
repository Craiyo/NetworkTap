package d1;

import O.AbstractC0291g;
import O.F;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0464o f5871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Function2 f5872f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f5873g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(InterfaceC0464o interfaceC0464o, Function2 function2, int i3) {
        super(2);
        this.f5871e = interfaceC0464o;
        this.f5872f = function2;
        this.f5873g = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iY = AbstractC0291g.y(this.f5873g | 1);
        Z0.n.f(this.f5871e, this.f5872f, (F) obj, iY);
        return R1.y.f4831a;
    }
}
