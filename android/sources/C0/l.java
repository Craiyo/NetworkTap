package c0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5714d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function1 f5715e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Function1 f5716f;

    public /* synthetic */ l(Function1 function1, Function1 function12, int i3) {
        this.f5714d = i3;
        this.f5715e = function1;
        this.f5716f = function12;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5714d) {
            case 0:
                this.f5715e.invoke(obj);
                this.f5716f.invoke(obj);
                break;
            default:
                this.f5715e.invoke(obj);
                this.f5716f.invoke(obj);
                break;
        }
        return R1.y.f4831a;
    }
}
