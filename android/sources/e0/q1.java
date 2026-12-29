package E0;

import O.AbstractC0301l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q1 implements E0, e2.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0301l f1106a;

    public q1(AbstractC0301l abstractC0301l) {
        this.f1106a = abstractC0301l;
    }

    @Override // e2.f
    public final R1.e b() {
        return new e2.g(1, this.f1106a, AbstractC0301l.class, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;", 0, 0);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof E0) && (obj instanceof e2.f)) {
            return b().equals(((e2.f) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return b().hashCode();
    }
}
