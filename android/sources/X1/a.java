package X1;

import D0.C0088m;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements V1.c, d, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V1.c f5203d;

    public a(V1.c cVar) {
        this.f5203d = cVar;
    }

    public V1.c b(V1.c cVar, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public StackTraceElement c() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        e eVar = (e) getClass().getAnnotation(e.class);
        String str = null;
        if (eVar == null || eVar.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i3 = iIntValue >= 0 ? eVar.l()[iIntValue] : -1;
        C0088m c0088m = f.f5208b;
        C0088m c0088m2 = f.f5207a;
        if (c0088m == null) {
            try {
                C0088m c0088m3 = new C0088m(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), 11);
                f.f5208b = c0088m3;
                c0088m = c0088m3;
            } catch (Exception unused2) {
                f.f5208b = c0088m2;
                c0088m = c0088m2;
            }
        }
        if (c0088m != c0088m2 && (method = (Method) c0088m.f646e) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) c0088m.f647f) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) c0088m.f648g;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = eVar.c();
        } else {
            strC = str + '/' + eVar.c();
        }
        return new StackTraceElement(strC, eVar.m(), eVar.f(), i3);
    }

    public abstract Object d(Object obj);

    @Override // X1.d
    public d f() {
        V1.c cVar = this.f5203d;
        if (cVar instanceof d) {
            return (d) cVar;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // V1.c
    public final void k(Object obj) {
        ?? r22 = this;
        while (true) {
            a aVar = (a) r22;
            V1.c cVar = aVar.f5203d;
            e2.i.b(cVar);
            try {
                obj = aVar.d(obj);
                if (obj == W1.a.f5191d) {
                    return;
                }
            } catch (Throwable th) {
                obj = R1.a.b(th);
            }
            aVar.e();
            if (!(cVar instanceof a)) {
                cVar.k(obj);
                return;
            }
            r22 = cVar;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object objC = c();
        if (objC == null) {
            objC = getClass().getName();
        }
        sb.append(objC);
        return sb.toString();
    }

    public void e() {
    }
}
