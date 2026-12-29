package P1;

import J1.C0180b;
import J1.Q;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends X1.i implements Function4 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Q f4456h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ C0180b f4457i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ b f4458j;

    @Override // X1.a
    public final Object d(Object obj) {
        Q q3 = this.f4456h;
        C0180b c0180b = this.f4457i;
        b bVar = this.f4458j;
        R1.a.e(obj);
        return x.i(q3, c0180b, bVar);
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        v vVar = new v(4, (V1.c) obj4);
        vVar.f4456h = (Q) obj;
        vVar.f4457i = (C0180b) obj2;
        vVar.f4458j = (b) obj3;
        return vVar.d(R1.y.f4831a);
    }
}
