package o;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: o.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0720d0 implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0722e0 f7103e;

    public /* synthetic */ C0720d0(C0722e0 c0722e0, int i3) {
        this.f7102d = i3;
        this.f7103e = c0722e0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iG;
        int i3 = this.f7102d;
        C0722e0 c0722e0 = this.f7103e;
        switch (i3) {
            case 0:
                iG = c0722e0.f7106r.f7124a.g();
                break;
            default:
                iG = c0722e0.f7106r.f7128e.g();
                break;
        }
        return Float.valueOf(iG);
    }
}
