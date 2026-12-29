package t;

import O.C0295i;
import e0.C0451b;
import e0.C0454e;

/* JADX INFO: renamed from: t.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0923o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0924p f8365a = new C0924p(AbstractC0917i.f8342c);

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
    public static final C0924p a(InterfaceC0916h interfaceC0916h, O.F f3, int i3) {
        C0454e c0454e = C0451b.f5982o;
        if (interfaceC0916h.equals(AbstractC0917i.f8342c) && c0454e.equals(c0454e)) {
            f3.W(-1446604504);
            f3.q(false);
            return f8365a;
        }
        f3.W(-1446550657);
        boolean zF = ((((i3 & 14) ^ 6) > 4 && f3.f(interfaceC0916h)) || (i3 & 6) == 4) | f3.f(c0454e);
        Object objL = f3.L();
        if (zF || objL == C0295i.f3945a) {
            objL = new C0924p(interfaceC0916h);
            f3.f0(objL);
        }
        C0924p c0924p = (C0924p) objL;
        f3.q(false);
        return c0924p;
    }
}
