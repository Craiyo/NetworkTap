package B0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f46e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ O f47f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(O o3, int i3) {
        super(1);
        this.f46e = i3;
        this.f47f = o3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f46e) {
            case 0:
                N.j((N) obj, this.f47f, 0, 0);
                break;
            case 1:
                N.g((N) obj, this.f47f, 0, 0);
                break;
            case 2:
                N.i((N) obj, this.f47f, 0, 0);
                break;
            default:
                N.i((N) obj, this.f47f, 0, 0);
                break;
        }
        return R1.y.f4831a;
    }
}
