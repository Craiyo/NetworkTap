package e0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: e0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0464o {
    boolean a(Function1 function1);

    Object b(Object obj, Function2 function2);

    default InterfaceC0464o c(InterfaceC0464o interfaceC0464o) {
        return interfaceC0464o == C0461l.f5995a ? this : new C0458i(this, interfaceC0464o);
    }
}
