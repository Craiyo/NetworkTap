package E0;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: E0.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0146w0 extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f1152e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ s2.w f1153f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f1154g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0146w0(boolean z3, s2.w wVar, String str) {
        super(0);
        this.f1152e = z3;
        this.f1153f = wVar;
        this.f1154g = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.f1152e) {
            s2.w wVar = this.f1153f;
            String str = this.f1154g;
            B1.a aVar = (B1.a) wVar.f8223a;
            synchronized (aVar.f129c) {
            }
        }
        return R1.y.f4831a;
    }
}
