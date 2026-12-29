package i0;

import B0.C0009f;
import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import e0.C0451b;
import e0.C0456g;
import k0.C0543d;
import l0.C0574j;
import p0.AbstractC0762b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class l extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0762b f6196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0574j f6197b;

    public l(AbstractC0762b abstractC0762b, C0574j c0574j) {
        this.f6196a = abstractC0762b;
        this.f6197b = c0574j;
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
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        if (!e2.i.a(this.f6196a, lVar.f6196a)) {
            return false;
        }
        C0456g c0456g = C0451b.f5975h;
        if (!c0456g.equals(c0456g)) {
            return false;
        }
        Object obj2 = C0009f.f86a;
        return obj2.equals(obj2) && Float.compare(1.0f, 1.0f) == 0 && e2.i.a(this.f6197b, lVar.f6197b);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0456g c0456g = C0451b.f5975h;
        m mVar = new m();
        mVar.f6198r = this.f6196a;
        mVar.f6199s = true;
        mVar.f6200t = c0456g;
        mVar.f6201u = C0009f.f86a;
        mVar.f6202v = 1.0f;
        mVar.f6203w = this.f6197b;
        return mVar;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        m mVar = (m) abstractC0463n;
        boolean z3 = mVar.f6199s;
        AbstractC0762b abstractC0762b = this.f6196a;
        boolean z4 = (z3 && C0543d.a(mVar.f6198r.d(), abstractC0762b.d())) ? false : true;
        mVar.f6198r = abstractC0762b;
        mVar.f6199s = true;
        mVar.f6200t = C0451b.f5975h;
        mVar.f6201u = C0009f.f86a;
        mVar.f6202v = 1.0f;
        mVar.f6203w = this.f6197b;
        if (z4) {
            AbstractC0086l.m(mVar);
        }
        AbstractC0086l.l(mVar);
    }

    public final int hashCode() {
        int iA = AbstractC0124l.a(1.0f, (C0009f.f86a.hashCode() + ((Float.hashCode(0.0f) + (Float.hashCode(0.0f) * 31) + AbstractC0124l.c(this.f6196a.hashCode() * 31, 31, true)) * 31)) * 31, 31);
        C0574j c0574j = this.f6197b;
        return iA + (c0574j == null ? 0 : c0574j.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.f6196a + ", sizeToIntrinsics=true, alignment=" + C0451b.f5975h + ", contentScale=" + C0009f.f86a + ", alpha=1.0, colorFilter=" + this.f6197b + ')';
    }
}
