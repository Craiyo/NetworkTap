package H;

import D0.AbstractC0086l;
import E0.C0138s0;
import E0.Q0;
import kotlin.jvm.functions.Function0;
import y.C0987N;
import y.C1014p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ k f1360e;

    public /* synthetic */ h(k kVar, int i3) {
        this.f1359d = i3;
        this.f1360e = kVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f1359d) {
            case 0:
                AbstractC0086l.s(this.f1360e);
                break;
            case 1:
                this.f1360e.f1373z.h(true);
                break;
            case 2:
                this.f1360e.f1373z.d(true);
                break;
            case 3:
                this.f1360e.f1373z.f();
                break;
            case 4:
                AbstractC0086l.s(this.f1360e);
                break;
            case 5:
                this.f1360e.f1373z.p();
                break;
            case 6:
                k kVar = this.f1360e;
                C1014p c1014p = kVar.f1369v.f8919w;
                c1014p.f9091e.f8914r.b(kVar.f1365A.f4998e);
                break;
            default:
                k kVar2 = this.f1360e;
                C0987N c0987n = kVar2.f1369v;
                j0.s sVar = kVar2.f1366B;
                if (c0987n.b()) {
                    Q0 q02 = c0987n.f8899c;
                    if (q02 != null) {
                        ((C0138s0) q02).b();
                    }
                } else {
                    j0.s.a(sVar);
                }
                break;
        }
        return Boolean.TRUE;
    }
}
