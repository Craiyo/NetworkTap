package I;

import B0.N;
import B0.O;
import R1.y;
import a1.j;
import a1.m;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1488d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ O f1489e;

    public /* synthetic */ g(O o3, int i3) {
        this.f1488d = i3;
        this.f1489e = o3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        N n3 = (N) obj;
        switch (this.f1488d) {
            case 0:
                N.g(n3, this.f1489e, 0, 0);
                break;
            case 1:
                N.g(n3, this.f1489e, 0, 0);
                break;
            case 2:
                N.i(n3, this.f1489e, 0, 0);
                break;
            case 3:
                m mVarE = n3.e();
                m mVar = m.f5495d;
                O o3 = this.f1489e;
                if (mVarE == mVar || n3.f() == 0) {
                    N.a(n3, o3);
                    o3.g0(j.c(0L, o3.f40h), 0.0f, null);
                } else {
                    int i3 = (int) 0;
                    long jF = ((long) ((n3.f() - o3.f36d) - i3)) << 32;
                    N.a(n3, o3);
                    o3.g0(j.c((((long) i3) & 4294967295L) | jF, o3.f40h), 0.0f, null);
                }
                return y.f4831a;
            case 4:
                N.i(n3, this.f1489e, 0, 0);
                break;
            case 5:
                N.i(n3, this.f1489e, 0, 0);
                break;
            case 6:
                N.i(n3, this.f1489e, 0, 0);
                break;
            default:
                N.i(n3, this.f1489e, 0, 0);
                break;
        }
        return y.f4831a;
    }
}
