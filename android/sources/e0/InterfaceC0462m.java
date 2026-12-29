package e0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: e0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0462m extends InterfaceC0464o {
    @Override // e0.InterfaceC0464o
    default boolean a(Function1 function1) {
        return ((Boolean) function1.invoke(this)).booleanValue();
    }

    @Override // e0.InterfaceC0464o
    default Object b(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }
}
