package x0;

import B0.InterfaceC0021s;
import e0.AbstractC0463n;
import j.C0496B;
import j.C0522p;
import j.C0531y;

/* JADX INFO: renamed from: x0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0967d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0021s f8699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8701c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8702d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8703e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0496B f8704f = new C0496B();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f8705g = new k();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0531y f8706h = new C0531y(10);

    public C0967d(InterfaceC0021s interfaceC0021s) {
        this.f8699a = interfaceC0021s;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(long r19, java.util.List r21, boolean r22) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.C0967d.a(long, java.util.List, boolean):void");
    }

    public final boolean b(s2.w wVar, boolean z3) {
        C0522p c0522p = (C0522p) wVar.f8223a;
        InterfaceC0021s interfaceC0021s = this.f8699a;
        k kVar = this.f8705g;
        boolean zA = kVar.a(c0522p, interfaceC0021s, wVar, z3);
        P.e eVar = kVar.f8729a;
        if (!zA) {
            return false;
        }
        boolean z4 = true;
        this.f8700b = true;
        Object[] objArr = eVar.f4264d;
        int i3 = eVar.f4266f;
        boolean z5 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z5 = ((j) objArr[i4]).e(wVar, z3) || z5;
        }
        Object[] objArr2 = eVar.f4264d;
        int i5 = eVar.f4266f;
        boolean z6 = false;
        for (int i6 = 0; i6 < i5; i6++) {
            z6 = ((j) objArr2[i6]).d(wVar) || z6;
        }
        kVar.b(wVar);
        if (!z6 && !z5) {
            z4 = false;
        }
        this.f8700b = false;
        if (this.f8703e) {
            this.f8703e = false;
            C0496B c0496b = this.f8704f;
            int i7 = c0496b.f6222b;
            for (int i8 = 0; i8 < i7; i8++) {
                d((AbstractC0463n) c0496b.f(i8));
            }
            c0496b.d();
        }
        if (this.f8701c) {
            this.f8701c = false;
            c();
        }
        if (this.f8702d) {
            this.f8702d = false;
            kVar.f8729a.g();
        }
        return z4;
    }

    public final void c() {
        if (this.f8700b) {
            this.f8701c = true;
            return;
        }
        k kVar = this.f8705g;
        P.e eVar = kVar.f8729a;
        Object[] objArr = eVar.f4264d;
        int i3 = eVar.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((j) objArr[i4]).c();
        }
        if (this.f8702d) {
            this.f8702d = true;
        } else {
            kVar.f8729a.g();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(AbstractC0463n abstractC0463n) {
        if (this.f8700b) {
            this.f8703e = true;
            this.f8704f.a(abstractC0463n);
            return;
        }
        k kVar = this.f8705g;
        C0496B c0496b = kVar.f8730b;
        c0496b.d();
        c0496b.a(kVar);
        while (c0496b.i()) {
            k kVar2 = (k) c0496b.k(c0496b.f6222b - 1);
            int i3 = 0;
            while (true) {
                P.e eVar = kVar2.f8729a;
                if (i3 < eVar.f4266f) {
                    j jVar = (j) eVar.f4264d[i3];
                    if (e2.i.a(jVar.f8721c, abstractC0463n)) {
                        kVar2.f8729a.i(jVar);
                        jVar.c();
                    } else {
                        c0496b.a(jVar);
                        i3++;
                    }
                }
            }
        }
    }
}
