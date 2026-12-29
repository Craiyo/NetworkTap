package D0;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ U f495e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f496f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ long f497g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ B0 f498h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(U u3, long j3, long j4, B0 b02) {
        super(0);
        this.f495e = u3;
        this.f496f = j3;
        this.f497g = j4;
        this.f498h = b02;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        U u3 = this.f495e;
        u3.B0().f491d = false;
        u3.B0().f492e = this.f496f;
        u3.B0().f493f = this.f497g;
        Function1 function1D = this.f498h.f390d.d();
        if (function1D != null) {
            function1D.invoke(u3.B0());
        }
        return R1.y.f4831a;
    }
}
