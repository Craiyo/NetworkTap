package d1;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: d1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0438a extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5850e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ x f5851f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0438a(x xVar, int i3) {
        super(1);
        this.f5850e = i3;
        this.f5851f = xVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5850e) {
            case 0:
                x xVar = this.f5851f;
                xVar.show();
                return new D.q(3, xVar);
            default:
                x xVar2 = this.f5851f;
                if (xVar2.f5925h.f5914a) {
                    xVar2.f5924g.invoke();
                }
                return R1.y.f4831a;
        }
    }
}
