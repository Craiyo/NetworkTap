package androidx.lifecycle;

import a.AbstractC0381a;
import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f5542a = AbstractC0381a.f0(Application.class, D.class);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List f5543b = AbstractC0381a.e0(D.class);

    public static final Constructor a(Class cls, List list) {
        e2.i.e("signature", list);
        R1.p pVarH = e2.i.h(cls.getConstructors());
        while (pVarH.hasNext()) {
            Constructor constructor = (Constructor) pVarH.next();
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            e2.i.d("getParameterTypes(...)", parameterTypes);
            List listP0 = S1.k.p0(parameterTypes);
            if (list.equals(listP0)) {
                return constructor;
            }
            if (list.size() == listP0.size() && listP0.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final L b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (L) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e3) {
            throw new RuntimeException("Failed to access " + cls, e3);
        } catch (InstantiationException e4) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e4);
        } catch (InvocationTargetException e5) {
            throw new RuntimeException("An exception happened in constructor of " + cls, e5.getCause());
        }
    }
}
