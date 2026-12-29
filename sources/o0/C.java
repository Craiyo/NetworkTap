package O0;

import b0.C0410a;
import b0.InterfaceC0414e;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements InterfaceC0414e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Function2 f4081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function1 f4082e;

    public C(Function2 function2, Function1 function1) {
        this.f4081d = function2;
        this.f4082e = function1;
    }

    @Override // b0.InterfaceC0414e
    public final Object d(Object obj) {
        return this.f4082e.invoke(obj);
    }

    @Override // b0.InterfaceC0414e
    public final Object f(C0410a c0410a, Object obj) {
        return this.f4081d.invoke(c0410a, obj);
    }
}
