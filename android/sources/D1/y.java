package d1;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ e2.r f5929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ z f5930f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ a1.k f5931g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ long f5932h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ long f5933i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(e2.r rVar, z zVar, a1.k kVar, long j3, long j4) {
        super(0);
        this.f5929e = rVar;
        this.f5930f = zVar;
        this.f5931g = kVar;
        this.f5932h = j3;
        this.f5933i = j4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        z zVar = this.f5930f;
        this.f5929e.f6056d = zVar.getPositionProvider().f(this.f5931g, this.f5932h, zVar.getParentLayoutDirection(), this.f5933i);
        return R1.y.f4831a;
    }
}
