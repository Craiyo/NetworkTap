package d1;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ z f5874e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Function0 f5875f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ D f5876g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ String f5877h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ a1.m f5878i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(z zVar, Function0 function0, D d3, String str, a1.m mVar) {
        super(1);
        this.f5874e = zVar;
        this.f5875f = function0;
        this.f5876g = d3;
        this.f5877h = str;
        this.f5878i = mVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        z zVar = this.f5874e;
        zVar.f5946s.addView(zVar, zVar.f5947t);
        zVar.o(this.f5875f, this.f5876g, this.f5877h, this.f5878i);
        return new D.q(4, zVar);
    }
}
