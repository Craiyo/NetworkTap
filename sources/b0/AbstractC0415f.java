package b0;

import H.q;
import O.AbstractC0291g;
import O.C0295i;
import O.F;
import O0.y;
import O0.z;
import P1.n;
import e2.i;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: b0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0415f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f5668a = new q(19, new y(17), new z(9));

    public static final String a(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final Object b(Object[] objArr, InterfaceC0414e interfaceC0414e, Function0 function0, F f3, int i3) {
        Object[] objArr2;
        InterfaceC0414e interfaceC0414e2;
        Object obj;
        Object objB;
        long j3 = f3.f3843S;
        Z1.b.f(36);
        String string = Long.toString(j3, 36);
        i.d("toString(...)", string);
        i.c("null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>", interfaceC0414e);
        InterfaceC0411b interfaceC0411b = (InterfaceC0411b) f3.j(AbstractC0413d.f5667a);
        Object objL = f3.L();
        Object obj2 = C0295i.f3945a;
        if (objL == obj2) {
            Object objD = (interfaceC0411b == null || (objB = interfaceC0411b.b(string)) == null) ? null : interfaceC0414e.d(objB);
            if (objD == null) {
                objD = function0.invoke();
            }
            objArr2 = objArr;
            interfaceC0414e2 = interfaceC0414e;
            Object c0410a = new C0410a(interfaceC0414e2, interfaceC0411b, string, objD, objArr2);
            f3.f0(c0410a);
            objL = c0410a;
        } else {
            objArr2 = objArr;
            interfaceC0414e2 = interfaceC0414e;
        }
        C0410a c0410a2 = (C0410a) objL;
        Object objInvoke = Arrays.equals(objArr2, c0410a2.f5662h) ? c0410a2.f5661g : null;
        if (objInvoke == null) {
            objInvoke = function0.invoke();
        }
        boolean zH = f3.h(c0410a2) | ((((i3 & 112) ^ 48) > 32 && f3.h(interfaceC0414e2)) || (i3 & 48) == 32) | f3.h(interfaceC0411b) | f3.f(string) | f3.h(objInvoke) | f3.h(objArr2);
        Object objL2 = f3.L();
        if (zH || objL2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = objInvoke;
            Object nVar = new n(c0410a2, interfaceC0414e2, interfaceC0411b, string, obj, objArr3, 2);
            f3.f0(nVar);
            objL2 = nVar;
        } else {
            obj = objInvoke;
        }
        AbstractC0291g.f((Function0) objL2, f3);
        return obj;
    }
}
