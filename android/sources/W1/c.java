package W1;

import V1.h;
import e2.i;
import e2.v;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5198g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Function2 f5199h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ V1.c f5200i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(V1.c cVar, h hVar, Function2 function2, V1.c cVar2) {
        super(cVar, hVar);
        this.f5199h = function2;
        this.f5200i = cVar2;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f5198g;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f5198g = 2;
            R1.a.e(obj);
            return obj;
        }
        this.f5198g = 1;
        R1.a.e(obj);
        Function2 function2 = this.f5199h;
        i.c("null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>", function2);
        v.b(2, function2);
        return function2.invoke(this.f5200i, this);
    }
}
