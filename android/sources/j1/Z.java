package J1;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Z implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ char[] f1980e;

    public /* synthetic */ Z(char[] cArr, int i3) {
        this.f1979d = i3;
        this.f1980e = cArr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f1979d) {
            case 0:
                char[] cArr = this.f1980e;
                e2.i.e("refreshToken", cArr);
                return D0.l(cArr);
            default:
                char[] cArr2 = this.f1980e;
                e2.i.e("refreshToken", cArr2);
                return D0.l(cArr2);
        }
    }
}
