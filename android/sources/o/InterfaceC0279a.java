package O;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: O.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0279a {
    void b(int i3, Object obj);

    void c(Object obj);

    void d();

    void e(int i3, Object obj);

    void g(int i3, int i4, int i5);

    Object h();

    void i(int i3, int i4);

    void k();

    default void m(Object obj, Function2 function2) {
        function2.invoke(h(), obj);
    }
}
