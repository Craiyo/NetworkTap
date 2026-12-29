package b;

import R1.y;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5640e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ q f5641f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(q qVar, int i3) {
        super(0);
        this.f5640e = i3;
        this.f5641f = qVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f5640e) {
            case 0:
                this.f5641f.b();
                break;
            case 1:
                this.f5641f.a();
                break;
            default:
                this.f5641f.b();
                break;
        }
        return y.f4831a;
    }
}
