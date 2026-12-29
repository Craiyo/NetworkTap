package B0;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: B0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0013j extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f92e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0014k[] f93f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0013j(C0014k[] c0014kArr, int i3) {
        super(2);
        this.f92e = i3;
        this.f93f = c0014kArr;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f92e) {
            case 0:
                return Float.valueOf(AbstractC0024v.a((N) obj, true, this.f93f, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(AbstractC0024v.a((N) obj, false, this.f93f, ((Number) obj2).floatValue()));
        }
    }
}
