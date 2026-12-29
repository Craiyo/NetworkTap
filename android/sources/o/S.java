package O;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3910d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function1 f3911e;

    public /* synthetic */ S(Function1 function1, int i3) {
        this.f3910d = i3;
        this.f3911e = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j3;
        switch (this.f3910d) {
            case 0:
                return this.f3911e.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
            default:
                c0.k kVar = (c0.k) obj;
                synchronized (c0.m.f5719c) {
                    j3 = c0.m.f5721e;
                    c0.m.f5721e = ((long) 1) + j3;
                }
                return new c0.e(j3, kVar, this.f3911e);
        }
    }
}
