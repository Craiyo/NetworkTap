package e2;

import S1.z;
import a.AbstractC0381a;
import d2.C0443a;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function10;
import kotlin.jvm.functions.Function11;
import kotlin.jvm.functions.Function12;
import kotlin.jvm.functions.Function13;
import kotlin.jvm.functions.Function14;
import kotlin.jvm.functions.Function15;
import kotlin.jvm.functions.Function16;
import kotlin.jvm.functions.Function17;
import kotlin.jvm.functions.Function18;
import kotlin.jvm.functions.Function19;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function20;
import kotlin.jvm.functions.Function21;
import kotlin.jvm.functions.Function22;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;
import kotlin.jvm.functions.Function6;
import kotlin.jvm.functions.Function7;
import kotlin.jvm.functions.Function8;
import kotlin.jvm.functions.Function9;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements k2.b, d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Map f6046e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Class f6047d;

    static {
        List listF0 = AbstractC0381a.f0(Function0.class, Function1.class, Function2.class, Function3.class, Function4.class, Function5.class, Function6.class, Function7.class, Function8.class, Function9.class, Function10.class, Function11.class, Function12.class, Function13.class, Function14.class, Function15.class, Function16.class, Function17.class, Function18.class, Function19.class, Function20.class, Function21.class, Function22.class);
        ArrayList arrayList = new ArrayList(S1.m.v0(listF0, 10));
        int i3 = 0;
        for (Object obj : listF0) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC0381a.s0();
                throw null;
            }
            arrayList.add(new R1.i((Class) obj, Integer.valueOf(i3)));
            i3 = i4;
        }
        f6046e = z.e0(arrayList);
    }

    public e(Class cls) {
        i.e("jClass", cls);
        this.f6047d = cls;
    }

    @Override // e2.d
    public final Class a() {
        return this.f6047d;
    }

    public final String b() {
        String strC;
        Class cls = this.f6047d;
        i.e("jClass", cls);
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strC2 = v.c(cls.getName());
            return strC2 == null ? cls.getCanonicalName() : strC2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strC = v.c(componentType.getName())) != null) {
            strConcat = strC.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String c() {
        String strE;
        Class cls = this.f6047d;
        i.e("jClass", cls);
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strE2 = v.e(cls.getName());
                return strE2 == null ? cls.getSimpleName() : strE2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strE = v.e(componentType.getName())) != null) {
                strConcat = strE.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return m2.d.q0(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor != null) {
            return m2.d.q0(simpleName, enclosingConstructor.getName() + '$');
        }
        int iL0 = m2.d.l0(simpleName, '$', 0, 6);
        if (iL0 == -1) {
            return simpleName;
        }
        String strSubstring = simpleName.substring(iL0 + 1, simpleName.length());
        i.d("substring(...)", strSubstring);
        return strSubstring;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof e) && Z1.b.s(this).equals(Z1.b.s((k2.b) obj));
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public final List getAnnotations() {
        throw new C0443a();
    }

    public final int hashCode() {
        return Z1.b.s(this).hashCode();
    }

    public final String toString() {
        return this.f6047d.toString() + " (Kotlin reflection is not available)";
    }
}
