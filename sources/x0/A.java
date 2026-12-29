package x0;

import D0.AbstractC0073e0;
import D0.C0090n;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import y.AbstractC0983J;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0090n f8664a;

    public A(C0090n c0090n) {
        this.f8664a = c0090n;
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
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a3 = (A) obj;
        C0964a c0964a = AbstractC0983J.f8884c;
        return c0964a.equals(c0964a) && e2.i.a(this.f8664a, a3.f8664a);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new B(AbstractC0983J.f8884c, this.f8664a);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        B b3 = (B) abstractC0463n;
        C0964a c0964a = AbstractC0983J.f8884c;
        if (!e2.i.a(b3.f8708s, c0964a)) {
            b3.f8708s = c0964a;
            if (b3.f8709t) {
                b3.H0();
            }
        }
        b3.f8707r = this.f8664a;
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c(1022 * 31, 31, false);
        C0090n c0090n = this.f8664a;
        return iC + (c0090n != null ? c0090n.hashCode() : 0);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + AbstractC0983J.f8884c + ", overrideDescendants=false, touchBoundsExpansion=" + this.f8664a + ')';
    }
}
