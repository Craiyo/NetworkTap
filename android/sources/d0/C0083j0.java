package D0;

import e0.AbstractC0463n;

/* JADX INFO: renamed from: D0.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0083j0 implements InterfaceC0087l0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r7v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // D0.InterfaceC0087l0
    public final boolean a(AbstractC0463n abstractC0463n) {
        ?? eVar = 0;
        while (true) {
            int i3 = 0;
            if (abstractC0463n == 0) {
                return false;
            }
            if (abstractC0463n instanceof C0) {
                if (((C0) abstractC0463n).j0()) {
                    return true;
                }
            } else if ((abstractC0463n.f5998f & 16) != 0 && (abstractC0463n instanceof AbstractC0082j)) {
                AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463n).f640s;
                eVar = eVar;
                abstractC0463n = abstractC0463n;
                while (abstractC0463n2 != null) {
                    if ((abstractC0463n2.f5998f & 16) != 0) {
                        i3++;
                        eVar = eVar;
                        if (i3 == 1) {
                            abstractC0463n = abstractC0463n2;
                        } else {
                            if (eVar == 0) {
                                eVar = new P.e(new AbstractC0463n[16]);
                            }
                            if (abstractC0463n != 0) {
                                eVar.b(abstractC0463n);
                                abstractC0463n = 0;
                            }
                            eVar.b(abstractC0463n2);
                        }
                    }
                    abstractC0463n2 = abstractC0463n2.f6001i;
                    eVar = eVar;
                    abstractC0463n = abstractC0463n;
                }
                if (i3 == 1) {
                }
            }
            abstractC0463n = AbstractC0086l.e(eVar);
        }
    }

    @Override // D0.InterfaceC0087l0
    public final int b() {
        return 16;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // D0.InterfaceC0087l0
    public final boolean c(C0094s c0094s, M m3) {
        o0 o0Var = (o0) m3.f433H.f635h;
        o0Var.getClass();
        AbstractC0463n abstractC0463nT0 = o0Var.T0(p0.g(16));
        if (abstractC0463nT0 != null && abstractC0463nT0.f6009q) {
            if (!abstractC0463nT0.f5996d.f6009q) {
                A0.a.b("visitLocalDescendants called on an unattached node");
            }
            AbstractC0463n abstractC0463n = abstractC0463nT0.f5996d;
            if ((abstractC0463n.f5999g & 16) != 0) {
                while (abstractC0463n != null) {
                    if ((abstractC0463n.f5998f & 16) != 0) {
                        ?? E3 = abstractC0463n;
                        ?? eVar = 0;
                        while (E3 != 0) {
                            if (E3 instanceof C0) {
                                if (((C0) E3).S()) {
                                    c0094s.f704f = c0094s.f702d.f6222b - 1;
                                    return true;
                                }
                            } else if ((E3.f5998f & 16) != 0 && (E3 instanceof AbstractC0082j)) {
                                AbstractC0463n abstractC0463n2 = ((AbstractC0082j) E3).f640s;
                                int i3 = 0;
                                E3 = E3;
                                eVar = eVar;
                                while (abstractC0463n2 != null) {
                                    if ((abstractC0463n2.f5998f & 16) != 0) {
                                        i3++;
                                        eVar = eVar;
                                        if (i3 == 1) {
                                            E3 = abstractC0463n2;
                                        } else {
                                            if (eVar == 0) {
                                                eVar = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (E3 != 0) {
                                                eVar.b(E3);
                                                E3 = 0;
                                            }
                                            eVar.b(abstractC0463n2);
                                        }
                                    }
                                    abstractC0463n2 = abstractC0463n2.f6001i;
                                    E3 = E3;
                                    eVar = eVar;
                                }
                                if (i3 == 1) {
                                }
                            }
                            E3 = AbstractC0086l.e(eVar);
                        }
                    }
                    abstractC0463n = abstractC0463n.f6001i;
                }
            }
        }
        return false;
    }

    @Override // D0.InterfaceC0087l0
    public final boolean d(M m3) {
        return true;
    }

    @Override // D0.InterfaceC0087l0
    public final void f(M m3, long j3, C0094s c0094s, int i3, boolean z3) {
        m3.w(j3, c0094s, i3, z3);
    }
}
