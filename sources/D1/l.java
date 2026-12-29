package d1;

import O.AbstractC0291g;
import O.F;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C f5888e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Function0 f5889f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ D f5890g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Y.r f5891h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f5892i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5893j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(C c2, Function0 function0, D d3, Y.r rVar, int i3, int i4) {
        super(2);
        this.f5888e = c2;
        this.f5889f = function0;
        this.f5890g = d3;
        this.f5891h = rVar;
        this.f5892i = i3;
        this.f5893j = i4;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        n.a(this.f5888e, this.f5889f, this.f5890g, this.f5891h, (F) obj, AbstractC0291g.y(this.f5892i | 1), this.f5893j);
        return R1.y.f4831a;
    }
}
