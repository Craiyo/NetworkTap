package W1;

import X1.g;
import e2.i;
import e2.v;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Function2 f5196f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ V1.c f5197g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(V1.c cVar, V1.c cVar2, Function2 function2) {
        super(cVar);
        this.f5196f = function2;
        this.f5197g = cVar2;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f5195e;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f5195e = 2;
            R1.a.e(obj);
            return obj;
        }
        this.f5195e = 1;
        R1.a.e(obj);
        Function2 function2 = this.f5196f;
        i.c("null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>", function2);
        v.b(2, function2);
        return function2.invoke(this.f5197g, this);
    }
}
