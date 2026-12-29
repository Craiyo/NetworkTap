package M;

import O.AbstractC0291g;
import O.F;
import O0.N;
import R1.y;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3158d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f3159e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N f3160f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Function2 f3161g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f3162h;

    public /* synthetic */ i(long j3, N n3, Function2 function2, int i3, int i4) {
        this.f3158d = i4;
        this.f3159e = j3;
        this.f3160f = n3;
        this.f3161g = function2;
        this.f3162h = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3158d) {
            case 0:
                ((Integer) obj2).getClass();
                e.a(this.f3159e, this.f3160f, this.f3161g, (F) obj, AbstractC0291g.y(this.f3162h | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                q.b(this.f3159e, this.f3160f, this.f3161g, (F) obj, AbstractC0291g.y(this.f3162h | 1));
                break;
        }
        return y.f4831a;
    }
}
