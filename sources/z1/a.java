package Z1;

import e2.i;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Method f5478a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f5479b;

    static {
        Method method;
        Method method2;
        Method[] methods = Throwable.class.getMethods();
        i.b(methods);
        int length = methods.length;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            method = null;
            if (i4 >= length) {
                method2 = null;
                break;
            }
            method2 = methods[i4];
            if (i.a(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                i.d("getParameterTypes(...)", parameterTypes);
                if (i.a(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    break;
                }
            }
            i4++;
        }
        f5478a = method2;
        int length2 = methods.length;
        while (true) {
            if (i3 >= length2) {
                break;
            }
            Method method3 = methods[i3];
            if (i.a(method3.getName(), "getSuppressed")) {
                method = method3;
                break;
            }
            i3++;
        }
        f5479b = method;
    }
}
