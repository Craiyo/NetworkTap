package x0;

import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0;
import D0.M;
import D0.o0;
import e0.AbstractC0463n;
import j.C0496B;
import j.C0522p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0463n f8721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D2.m f8722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0522p f8723e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public o0 f8724f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public l f8725g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8726h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8727i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8728j;

    public j(AbstractC0463n abstractC0463n) {
        this.f8721c = abstractC0463n;
        D2.m mVar = new D2.m();
        mVar.f754e = new long[2];
        this.f8722d = mVar;
        this.f8723e = new C0522p(2);
        this.f8727i = true;
        this.f8728j = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0321  */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r5v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16, types: [P.e] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19, types: [P.e] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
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
    @Override // x0.k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a(j.C0522p r56, B0.InterfaceC0021s r57, s2.w r58, boolean r59) {
        /*
            Method dump skipped, instruction units count: 806
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.j.a(j.p, B0.s, s2.w, boolean):boolean");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // x0.k
    public final void b(s2.w wVar) {
        super.b(wVar);
        l lVar = this.f8725g;
        if (lVar == null) {
            return;
        }
        this.f8726h = this.f8727i;
        ?? r12 = lVar.f8731a;
        int size = r12.size();
        for (int i3 = 0; i3 < size; i3++) {
            u uVar = (u) r12.get(i3);
            boolean z3 = uVar.f8749d;
            long j3 = uVar.f8746a;
            boolean zA = wVar.a(j3);
            boolean z4 = this.f8727i;
            if ((!z3 && !zA) || (!z3 && !z4)) {
                this.f8722d.s(j3);
            }
        }
        this.f8727i = false;
        this.f8728j = lVar.f8736f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [P.e] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [P.e] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        P.e eVar = this.f8729a;
        Object[] objArr = eVar.f4264d;
        int i3 = eVar.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((j) objArr[i4]).c();
        }
        ?? E3 = this.f8721c;
        ?? eVar2 = 0;
        while (E3 != 0) {
            if (E3 instanceof C0) {
                ((C0) E3).b0();
            } else if ((E3.f5998f & 16) != 0 && (E3 instanceof AbstractC0082j)) {
                AbstractC0463n abstractC0463n = ((AbstractC0082j) E3).f640s;
                int i5 = 0;
                eVar2 = eVar2;
                E3 = E3;
                while (abstractC0463n != null) {
                    if ((abstractC0463n.f5998f & 16) != 0) {
                        i5++;
                        eVar2 = eVar2;
                        if (i5 == 1) {
                            E3 = abstractC0463n;
                        } else {
                            if (eVar2 == 0) {
                                eVar2 = new P.e(new AbstractC0463n[16]);
                            }
                            if (E3 != 0) {
                                eVar2.b(E3);
                                E3 = 0;
                            }
                            eVar2.b(abstractC0463n);
                        }
                    }
                    abstractC0463n = abstractC0463n.f6001i;
                    eVar2 = eVar2;
                    E3 = E3;
                }
                if (i5 == 1) {
                }
            }
            E3 = AbstractC0086l.e(eVar2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean d(s2.w r15) {
        /*
            r14 = this;
            j.p r0 = r14.f8723e
            int r1 = r0.d()
            r2 = 0
            r3 = 0
            if (r1 != 0) goto Ld
        La:
            r9 = r3
            goto La3
        Ld:
            e0.n r1 = r14.f8721c
            boolean r4 = r1.f6009q
            if (r4 != 0) goto L14
            goto La
        L14:
            D0.o0 r4 = r1.f6003k
            if (r4 == 0) goto L21
            D0.M r4 = r4.f678r
            if (r4 == 0) goto L21
            boolean r4 = r4.E()
            goto L22
        L21:
            r4 = r3
        L22:
            if (r4 != 0) goto L25
            goto La
        L25:
            x0.l r4 = r14.f8725g
            e2.i.b(r4)
            D0.o0 r5 = r14.f8724f
            e2.i.b(r5)
            long r5 = r5.f38f
            r7 = r1
            r8 = r2
        L33:
            r9 = 1
            if (r7 == 0) goto L8c
            boolean r10 = r7 instanceof D0.C0
            if (r10 == 0) goto L44
            r10 = r7
            D0.C0 r10 = (D0.C0) r10
            x0.m r11 = x0.m.f8739f
            r10.k(r4, r11, r5)
            r10 = r3
            goto L45
        L44:
            r10 = r9
        L45:
            if (r10 == 0) goto L87
            int r10 = r7.f5998f
            r11 = 16
            r10 = r10 & r11
            if (r10 == 0) goto L50
            r10 = r9
            goto L51
        L50:
            r10 = r3
        L51:
            if (r10 == 0) goto L87
            boolean r10 = r7 instanceof D0.AbstractC0082j
            if (r10 == 0) goto L87
            r10 = r7
            D0.j r10 = (D0.AbstractC0082j) r10
            e0.n r10 = r10.f640s
            r12 = r3
        L5d:
            if (r10 == 0) goto L84
            int r13 = r10.f5998f
            r13 = r13 & r11
            if (r13 == 0) goto L66
            r13 = r9
            goto L67
        L66:
            r13 = r3
        L67:
            if (r13 == 0) goto L81
            int r12 = r12 + 1
            if (r12 != r9) goto L6f
            r7 = r10
            goto L81
        L6f:
            if (r8 != 0) goto L78
            P.e r8 = new P.e
            e0.n[] r13 = new e0.AbstractC0463n[r11]
            r8.<init>(r13)
        L78:
            if (r7 == 0) goto L7e
            r8.b(r7)
            r7 = r2
        L7e:
            r8.b(r10)
        L81:
            e0.n r10 = r10.f6001i
            goto L5d
        L84:
            if (r12 != r9) goto L87
            goto L33
        L87:
            e0.n r7 = D0.AbstractC0086l.e(r8)
            goto L33
        L8c:
            boolean r1 = r1.f6009q
            if (r1 == 0) goto La3
            P.e r1 = r14.f8729a
            java.lang.Object[] r4 = r1.f4264d
            int r1 = r1.f4266f
            r5 = r3
        L97:
            if (r5 >= r1) goto La3
            r6 = r4[r5]
            x0.j r6 = (x0.j) r6
            r6.d(r15)
            int r5 = r5 + 1
            goto L97
        La3:
            r14.b(r15)
            int r15 = r0.f6295g
            java.lang.Object[] r1 = r0.f6294f
            r4 = r3
        Lab:
            if (r4 >= r15) goto Lb2
            r1[r4] = r2
            int r4 = r4 + 1
            goto Lab
        Lb2:
            r0.f6295g = r3
            r0.f6292d = r3
            r14.f8724f = r2
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.j.d(s2.w):boolean");
    }

    public final boolean e(s2.w wVar, boolean z3) {
        boolean z4;
        boolean z5;
        M m3;
        if (this.f8723e.d() == 0) {
            return false;
        }
        AbstractC0463n abstractC0463nE = this.f8721c;
        if (abstractC0463nE.f6009q) {
            o0 o0Var = abstractC0463nE.f6003k;
            if ((o0Var == null || (m3 = o0Var.f678r) == null) ? false : m3.E()) {
                l lVar = this.f8725g;
                e2.i.b(lVar);
                o0 o0Var2 = this.f8724f;
                e2.i.b(o0Var2);
                long j3 = o0Var2.f38f;
                AbstractC0463n abstractC0463nE2 = abstractC0463nE;
                P.e eVar = null;
                while (abstractC0463nE2 != null) {
                    if (abstractC0463nE2 instanceof C0) {
                        ((C0) abstractC0463nE2).k(lVar, m.f8737d, j3);
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    if (z5) {
                        if (((abstractC0463nE2.f5998f & 16) != 0) && (abstractC0463nE2 instanceof AbstractC0082j)) {
                            int i3 = 0;
                            for (AbstractC0463n abstractC0463n = ((AbstractC0082j) abstractC0463nE2).f640s; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
                                if ((abstractC0463n.f5998f & 16) != 0) {
                                    i3++;
                                    if (i3 == 1) {
                                        abstractC0463nE2 = abstractC0463n;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new P.e(new AbstractC0463n[16]);
                                        }
                                        if (abstractC0463nE2 != null) {
                                            eVar.b(abstractC0463nE2);
                                            abstractC0463nE2 = null;
                                        }
                                        eVar.b(abstractC0463n);
                                    }
                                }
                            }
                            if (i3 == 1) {
                            }
                        }
                    }
                    abstractC0463nE2 = AbstractC0086l.e(eVar);
                }
                if (abstractC0463nE.f6009q) {
                    P.e eVar2 = this.f8729a;
                    Object[] objArr = eVar2.f4264d;
                    int i4 = eVar2.f4266f;
                    for (int i5 = 0; i5 < i4; i5++) {
                        j jVar = (j) objArr[i5];
                        e2.i.b(this.f8724f);
                        jVar.e(wVar, z3);
                    }
                }
                if (abstractC0463nE.f6009q) {
                    P.e eVar3 = null;
                    while (abstractC0463nE != null) {
                        if (abstractC0463nE instanceof C0) {
                            ((C0) abstractC0463nE).k(lVar, m.f8738e, j3);
                            z4 = false;
                        } else {
                            z4 = true;
                        }
                        if (z4) {
                            if (((abstractC0463nE.f5998f & 16) != 0) && (abstractC0463nE instanceof AbstractC0082j)) {
                                int i6 = 0;
                                for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                    if ((abstractC0463n2.f5998f & 16) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            abstractC0463nE = abstractC0463n2;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (abstractC0463nE != null) {
                                                eVar3.b(abstractC0463nE);
                                                abstractC0463nE = null;
                                            }
                                            eVar3.b(abstractC0463n2);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                        }
                        abstractC0463nE = AbstractC0086l.e(eVar3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j3, C0496B c0496b) {
        D2.m mVar = this.f8722d;
        if (mVar.l(j3) && c0496b.g(this) < 0) {
            mVar.s(j3);
            this.f8723e.c(j3);
        }
        P.e eVar = this.f8729a;
        Object[] objArr = eVar.f4264d;
        int i3 = eVar.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((j) objArr[i4]).f(j3, c0496b);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.f8721c + ", children=" + this.f8729a + ", pointerIds=" + this.f8722d + ')';
    }
}
