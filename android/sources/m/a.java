package M;

import B0.N;
import B0.O;
import R1.y;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3142e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f3143f;

    public /* synthetic */ a(int i3, int i4, O o3) {
        this.f3141d = i4;
        this.f3142e = o3;
        this.f3143f = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f3141d) {
            case 0:
                N.g((N) obj, (O) this.f3142e, 0, -this.f3143f);
                return y.f4831a;
            case 1:
                N.g((N) obj, (O) this.f3142e, -this.f3143f, 0);
                return y.f4831a;
            default:
                return Boolean.valueOf(((List) obj).addAll(this.f3143f, (Collection) this.f3142e));
        }
    }

    public /* synthetic */ a(int i3, Collection collection) {
        this.f3141d = 2;
        this.f3143f = i3;
        this.f3142e = collection;
    }
}
