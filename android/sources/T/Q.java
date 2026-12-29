package t;

import e0.C0451b;
import e0.C0455f;
import e0.C0456g;
import e0.InterfaceC0464o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0927t f8267a = new C0927t(EnumC0926s.f8370e);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0927t f8268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b0 f8269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b0 f8270d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b0 f8271e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b0 f8272f;

    static {
        EnumC0926s enumC0926s = EnumC0926s.f8371f;
        f8268b = new C0927t(enumC0926s);
        C0455f c0455f = C0451b.f5981n;
        D.x xVar = new D.x(18, c0455f);
        EnumC0926s enumC0926s2 = EnumC0926s.f8369d;
        f8269c = new b0(enumC0926s2, xVar, c0455f);
        C0455f c0455f2 = C0451b.f5980m;
        f8270d = new b0(enumC0926s2, new D.x(18, c0455f2), c0455f2);
        C0456g c0456g = C0451b.f5975h;
        int i3 = 19;
        f8271e = new b0(enumC0926s, new D.x(i3, c0456g), c0456g);
        C0456g c0456g2 = C0451b.f5971d;
        f8272f = new b0(enumC0926s, new D.x(i3, c0456g2), c0456g2);
    }

    public static final InterfaceC0464o a(InterfaceC0464o interfaceC0464o, float f3, float f4) {
        return interfaceC0464o.c(new W(f3, f4));
    }

    public static final InterfaceC0464o b(InterfaceC0464o interfaceC0464o, float f3) {
        return interfaceC0464o.c(new P(f3, f3));
    }

    public static InterfaceC0464o c(InterfaceC0464o interfaceC0464o, float f3, float f4, int i3) {
        if ((i3 & 1) != 0) {
            f3 = Float.NaN;
        }
        if ((i3 & 2) != 0) {
            f4 = Float.NaN;
        }
        return interfaceC0464o.c(new P(f3, f4));
    }

    public static final InterfaceC0464o d(InterfaceC0464o interfaceC0464o) {
        float f3 = L.C.f2492b;
        return interfaceC0464o.c(new P(f3, f3, f3, f3, false));
    }

    public static InterfaceC0464o e(InterfaceC0464o interfaceC0464o, float f3, float f4, float f5, float f6, int i3) {
        return interfaceC0464o.c(new P(f3, (i3 & 2) != 0 ? Float.NaN : f4, (i3 & 4) != 0 ? Float.NaN : f5, (i3 & 8) != 0 ? Float.NaN : f6, false));
    }

    public static final InterfaceC0464o f(float f3) {
        return new P(f3, f3, f3, f3, true);
    }

    public static final InterfaceC0464o g(InterfaceC0464o interfaceC0464o, float f3, float f4) {
        return interfaceC0464o.c(new P(f3, f4, f3, f4, true));
    }

    public static final InterfaceC0464o h(InterfaceC0464o interfaceC0464o, float f3, float f4, float f5, float f6) {
        return interfaceC0464o.c(new P(f3, f4, f5, f6, true));
    }

    public static InterfaceC0464o i(InterfaceC0464o interfaceC0464o) {
        b0 b0Var;
        C0455f c0455f = C0451b.f5981n;
        if (e2.i.a(c0455f, c0455f)) {
            b0Var = f8269c;
        } else if (e2.i.a(c0455f, C0451b.f5980m)) {
            b0Var = f8270d;
        } else {
            b0Var = new b0(EnumC0926s.f8369d, new D.x(18, c0455f), c0455f);
        }
        return interfaceC0464o.c(b0Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static InterfaceC0464o j(InterfaceC0464o interfaceC0464o) {
        b0 b0Var;
        C0456g c0456g = C0451b.f5975h;
        if (c0456g.equals(c0456g)) {
            b0Var = f8271e;
        } else if (c0456g.equals(C0451b.f5971d)) {
            b0Var = f8272f;
        } else {
            b0Var = new b0(EnumC0926s.f8371f, new D.x(19, c0456g), c0456g);
        }
        return interfaceC0464o.c(b0Var);
    }
}
