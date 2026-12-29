package m;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: m.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0610b extends X1.i implements Function1 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0611c f6647h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f6648i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0610b(C0611c c0611c, Object obj, V1.c cVar) {
        super(1, cVar);
        this.f6647h = c0611c;
        this.f6648i = obj;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        R1.a.e(obj);
        C0611c c0611c = this.f6647h;
        C0618j c0618j = c0611c.f6653c;
        c0618j.f6710f.d();
        c0618j.f6711g = Long.MIN_VALUE;
        c0611c.f6654d.setValue(Boolean.FALSE);
        Object objA = C0611c.a(c0611c, this.f6648i);
        c0618j.f6709e.setValue(objA);
        c0611c.f6655e.setValue(objA);
        return R1.y.f4831a;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C0610b c0610b = new C0610b(this.f6647h, this.f6648i, (V1.c) obj);
        R1.y yVar = R1.y.f4831a;
        c0610b.d(yVar);
        return yVar;
    }
}
