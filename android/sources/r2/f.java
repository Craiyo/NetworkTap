package r2;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f extends e2.g implements Function2 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final f f8104k = new f(2, g.class, "createSegment", "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;", 1);

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        m mVar = (m) obj2;
        m mVar2 = g.f8105a;
        e eVar = mVar.f8130e;
        e2.i.b(eVar);
        return new m(jLongValue, mVar, eVar, 0);
    }
}
