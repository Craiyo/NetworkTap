package androidx.lifecycle;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0389d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0389d f5553c = new C0389d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f5554a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f5555b = new HashMap();

    public static void b(HashMap map, C0388c c0388c, EnumC0399n enumC0399n, Class cls) {
        EnumC0399n enumC0399n2 = (EnumC0399n) map.get(c0388c);
        if (enumC0399n2 == null || enumC0399n == enumC0399n2) {
            if (enumC0399n2 == null) {
                map.put(c0388c, enumC0399n);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c0388c.f5552b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + enumC0399n2 + ", new value " + enumC0399n);
    }

    public final C0387b a(Class cls, Method[] methodArr) {
        int i3;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f5554a;
        if (superclass != null) {
            C0387b c0387bA = (C0387b) map2.get(superclass);
            if (c0387bA == null) {
                c0387bA = a(superclass, null);
            }
            map.putAll(c0387bA.f5550b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C0387b c0387bA2 = (C0387b) map2.get(cls2);
            if (c0387bA2 == null) {
                c0387bA2 = a(cls2, null);
            }
            for (Map.Entry entry : c0387bA2.f5550b.entrySet()) {
                b(map, (C0388c) entry.getKey(), (EnumC0399n) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e3) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e3);
            }
        }
        boolean z3 = false;
        for (Method method : methodArr) {
            x xVar = (x) method.getAnnotation(x.class);
            if (xVar != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i3 = 0;
                } else {
                    if (!t.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i3 = 1;
                }
                EnumC0399n enumC0399nValue = xVar.value();
                if (parameterTypes.length > 1) {
                    if (!EnumC0399n.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (enumC0399nValue != EnumC0399n.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i3 = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(map, new C0388c(i3, method), enumC0399nValue, cls);
                z3 = true;
            }
        }
        C0387b c0387b = new C0387b(map);
        map2.put(cls, c0387b);
        this.f5555b.put(cls, Boolean.valueOf(z3));
        return c0387b;
    }
}
