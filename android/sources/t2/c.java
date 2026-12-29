package t2;

import kotlin.jvm.functions.Function2;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V1.c[] f8396a = new V1.c[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0885q f8397b = new C0885q("NULL", 1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0885q f8398c = new C0885q("UNINITIALIZED", 1);

    public static final Object a(V1.h hVar, Object obj, Object obj2, Function2 function2, V1.c cVar) {
        Object objInvoke;
        Object objN = u2.b.n(hVar, obj2);
        try {
            x xVar = new x(cVar, hVar);
            if (function2 == null) {
                objInvoke = g2.a.U(function2, obj, xVar);
            } else {
                e2.v.b(2, function2);
                objInvoke = function2.invoke(obj, xVar);
            }
            u2.b.g(hVar, objN);
            if (objInvoke == W1.a.f5191d) {
                e2.i.e("frame", cVar);
            }
            return objInvoke;
        } catch (Throwable th) {
            u2.b.g(hVar, objN);
            throw th;
        }
    }
}
