package j0;

import B0.AbstractC0024v;
import B0.InterfaceC0021s;
import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0081i0;
import D0.I0;
import D0.M;
import D0.o0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import e0.AbstractC0463n;
import e0.InterfaceC0464o;
import java.util.Arrays;
import k0.C0541b;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: j0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0535c {
    public static final Boolean A(int i3, h0.g gVar, x xVar, C0541b c0541b) {
        int iOrdinal = xVar.K0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                x xVarN = n(xVar);
                if (xVarN == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int iOrdinal2 = xVarN.K0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolA = A(i3, gVar, xVarN, c0541b);
                        if (!e2.i.a(boolA, Boolean.FALSE)) {
                            return boolA;
                        }
                        if (c0541b == null) {
                            if (xVarN.K0() != w.f6385e) {
                                throw new IllegalStateException("Searching for active node in inactive hierarchy");
                            }
                            x xVarF = f(xVarN);
                            if (xVarF == null) {
                                throw new IllegalStateException("ActiveParent must have a focusedChild");
                            }
                            c0541b = i(xVarF);
                        }
                        return Boolean.valueOf(l(i3, gVar, xVar, c0541b));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new C1.c();
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                if (c0541b == null) {
                    c0541b = i(xVarN);
                }
                return Boolean.valueOf(l(i3, gVar, xVar, c0541b));
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return xVar.H0().f6366a ? (Boolean) gVar.invoke(xVar) : c0541b == null ? Boolean.valueOf(h(xVar, i3, gVar)) : Boolean.valueOf(z(i3, gVar, xVar, c0541b));
                }
                throw new C1.c();
            }
        }
        return Boolean.valueOf(h(xVar, i3, gVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x007c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean a(j0.x r7, h0.g r8) {
        /*
            j0.w r0 = r7.K0()
            int r0 = r0.ordinal()
            if (r0 == 0) goto L89
            r1 = 3
            r2 = 0
            r3 = 2
            r4 = 1
            if (r0 == r4) goto L37
            if (r0 == r3) goto L89
            if (r0 != r1) goto L31
            boolean r0 = w(r7, r8)
            if (r0 != 0) goto L7d
            j0.r r0 = r7.H0()
            boolean r0 = r0.f6366a
            if (r0 == 0) goto L2d
            java.lang.Object r7 = r8.invoke(r7)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            goto L2e
        L2d:
            r7 = r2
        L2e:
            if (r7 == 0) goto L7c
            goto L7d
        L31:
            C1.c r7 = new C1.c
            r7.<init>()
            throw r7
        L37:
            j0.x r0 = n(r7)
            java.lang.String r5 = "ActiveParent must have a focusedChild"
            if (r0 == 0) goto L83
            j0.w r6 = r0.K0()
            int r6 = r6.ordinal()
            if (r6 == 0) goto L7e
            if (r6 == r4) goto L5b
            if (r6 == r3) goto L7e
            if (r6 == r1) goto L55
            C1.c r7 = new C1.c
            r7.<init>()
            throw r7
        L55:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r5)
            throw r7
        L5b:
            boolean r1 = a(r0, r8)
            if (r1 != 0) goto L7d
            boolean r7 = m(r7, r0, r3, r8)
            if (r7 != 0) goto L7d
            j0.r r7 = r0.H0()
            boolean r7 = r7.f6366a
            if (r7 == 0) goto L7c
            java.lang.Object r7 = r8.invoke(r0)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L7c
            goto L7d
        L7c:
            return r2
        L7d:
            return r4
        L7e:
            boolean r7 = m(r7, r0, r3, r8)
            return r7
        L83:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r5)
            throw r7
        L89:
            boolean r7 = w(r7, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: j0.AbstractC0535c.a(j0.x, h0.g):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r11 >= r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r10 <= r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r9 >= r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r8 <= r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r21 != 3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        r1 = r11 - r19.f6410c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r21 != 4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r1 = r19.f6408a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r21 != 5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r1 = r9 - r19.f6411d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r21 != 6) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        r1 = r19.f6409b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r1 >= 0.0f) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006f, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r21 != 3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r21 != 4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0077, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        if (r21 != 5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007c, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0081, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        if (r11 >= 1.0f) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        if (r1 >= r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0095, code lost:
    
        throw new java.lang.IllegalStateException("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x009b, code lost:
    
        throw new java.lang.IllegalStateException("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x009c, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean b(k0.C0541b r18, k0.C0541b r19, k0.C0541b r20, int r21) {
        /*
            r0 = r18
            r1 = r19
            r2 = r20
            r3 = r21
            boolean r4 = c(r3, r2, r0)
            float r5 = r2.f6409b
            float r6 = r2.f6411d
            float r7 = r2.f6408a
            float r2 = r2.f6410c
            float r8 = r0.f6411d
            float r9 = r0.f6409b
            float r10 = r0.f6410c
            float r11 = r0.f6408a
            r12 = 0
            if (r4 != 0) goto La3
            boolean r0 = c(r3, r1, r0)
            if (r0 != 0) goto L27
            goto La3
        L27:
            java.lang.String r4 = "This function should only be used for 2-D focus search"
            r13 = 6
            r14 = 5
            r15 = 4
            r18 = 1
            r0 = 3
            if (r3 != r0) goto L36
            int r16 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r16 < 0) goto L9c
            goto L4a
        L36:
            if (r3 != r15) goto L3d
            int r16 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r16 > 0) goto L9c
            goto L4a
        L3d:
            if (r3 != r14) goto L44
            int r16 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r16 < 0) goto L9c
            goto L4a
        L44:
            if (r3 != r13) goto L9d
            int r16 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r16 > 0) goto L9c
        L4a:
            if (r3 != r0) goto L4d
            goto L4f
        L4d:
            if (r3 != r15) goto L50
        L4f:
            return r18
        L50:
            if (r3 != r0) goto L57
            float r1 = r1.f6410c
            float r1 = r11 - r1
            goto L69
        L57:
            if (r3 != r15) goto L5d
            float r1 = r1.f6408a
            float r1 = r1 - r10
            goto L69
        L5d:
            if (r3 != r14) goto L64
            float r1 = r1.f6411d
            float r1 = r9 - r1
            goto L69
        L64:
            if (r3 != r13) goto L96
            float r1 = r1.f6409b
            float r1 = r1 - r8
        L69:
            r16 = 0
            int r17 = (r1 > r16 ? 1 : (r1 == r16 ? 0 : -1))
            if (r17 >= 0) goto L71
            r1 = r16
        L71:
            if (r3 != r0) goto L75
            float r11 = r11 - r7
            goto L83
        L75:
            if (r3 != r15) goto L7a
            float r11 = r2 - r10
            goto L83
        L7a:
            if (r3 != r14) goto L7f
            float r11 = r9 - r5
            goto L83
        L7f:
            if (r3 != r13) goto L90
            float r11 = r6 - r8
        L83:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r2 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r2 >= 0) goto L8a
            r11 = r0
        L8a:
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L8f
            return r18
        L8f:
            return r12
        L90:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>(r4)
            throw r0
        L96:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>(r4)
            throw r0
        L9c:
            return r18
        L9d:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>(r4)
            throw r0
        La3:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: j0.AbstractC0535c.b(k0.b, k0.b, k0.b, int):boolean");
    }

    public static final boolean c(int i3, C0541b c0541b, C0541b c0541b2) {
        if (i3 == 3 || i3 == 4) {
            return c0541b.f6411d > c0541b2.f6409b && c0541b.f6409b < c0541b2.f6411d;
        }
        if (i3 == 5 || i3 == 6) {
            return c0541b.f6410c > c0541b2.f6408a && c0541b.f6408a < c0541b2.f6410c;
        }
        throw new IllegalStateException("This function should only be used for 2-D focus search");
    }

    public static final boolean d(x xVar, boolean z3) {
        int iOrdinal = xVar.K0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                x xVarN = n(xVar);
                if (!(xVarN != null ? d(xVarN, z3) : true)) {
                    return false;
                }
                xVar.G0(w.f6385e, w.f6386f);
                return true;
            }
            if (iOrdinal == 2) {
                return z3;
            }
            if (iOrdinal != 3) {
                throw new C1.c();
            }
        }
        return true;
    }

    public static final void e(x xVar, P.e eVar) {
        if (!xVar.f5996d.f6009q) {
            A0.a.b("visitChildren called on an unattached node");
        }
        P.e eVar2 = new P.e(new AbstractC0463n[16]);
        AbstractC0463n abstractC0463n = xVar.f5996d;
        AbstractC0463n abstractC0463n2 = abstractC0463n.f6001i;
        if (abstractC0463n2 == null) {
            AbstractC0086l.b(eVar2, abstractC0463n);
        } else {
            eVar2.b(abstractC0463n2);
        }
        while (true) {
            int i3 = eVar2.f4266f;
            if (i3 == 0) {
                return;
            }
            AbstractC0463n abstractC0463nE = (AbstractC0463n) eVar2.j(i3 - 1);
            if ((abstractC0463nE.f5999g & 1024) == 0) {
                AbstractC0086l.b(eVar2, abstractC0463nE);
            } else {
                while (true) {
                    if (abstractC0463nE == null) {
                        break;
                    }
                    if ((abstractC0463nE.f5998f & 1024) != 0) {
                        P.e eVar3 = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof x) {
                                x xVar2 = (x) abstractC0463nE;
                                if (xVar2.f6009q && !AbstractC0086l.v(xVar2).f441P) {
                                    if (xVar2.H0().f6366a) {
                                        eVar.b(xVar2);
                                    } else {
                                        e(xVar2, eVar);
                                    }
                                }
                            } else if ((abstractC0463nE.f5998f & 1024) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                int i4 = 0;
                                for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                    if ((abstractC0463n3.f5998f & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            abstractC0463nE = abstractC0463n3;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (abstractC0463nE != null) {
                                                eVar3.b(abstractC0463nE);
                                                abstractC0463nE = null;
                                            }
                                            eVar3.b(abstractC0463n3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            abstractC0463nE = AbstractC0086l.e(eVar3);
                        }
                    } else {
                        abstractC0463nE = abstractC0463nE.f6001i;
                    }
                }
            }
        }
    }

    public static final x f(x xVar) {
        x xVarF = ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(xVar)).getFocusOwner()).f();
        if (xVarF == null || !xVarF.f6009q) {
            return null;
        }
        return xVarF;
    }

    public static final x g(P.e eVar, C0541b c0541b, int i3) {
        C0541b c0541bH;
        if (i3 == 3) {
            c0541bH = c0541b.h((c0541b.f6410c - c0541b.f6408a) + 1, 0.0f);
        } else if (i3 == 4) {
            c0541bH = c0541b.h(-((c0541b.f6410c - c0541b.f6408a) + 1), 0.0f);
        } else if (i3 == 5) {
            c0541bH = c0541b.h(0.0f, (c0541b.f6411d - c0541b.f6409b) + 1);
        } else {
            if (i3 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            c0541bH = c0541b.h(0.0f, -((c0541b.f6411d - c0541b.f6409b) + 1));
        }
        Object[] objArr = eVar.f4264d;
        int i4 = eVar.f4266f;
        x xVar = null;
        for (int i5 = 0; i5 < i4; i5++) {
            x xVar2 = (x) objArr[i5];
            if (r(xVar2)) {
                C0541b c0541bI = i(xVar2);
                if (o(c0541bI, c0541bH, c0541b, i3)) {
                    xVar = xVar2;
                    c0541bH = c0541bI;
                }
            }
        }
        return xVar;
    }

    public static final boolean h(x xVar, int i3, Function1 function1) {
        C0541b c0541b;
        P.e eVar = new P.e(new x[16]);
        e(xVar, eVar);
        int i4 = eVar.f4266f;
        if (i4 <= 1) {
            x xVar2 = (x) (i4 == 0 ? null : eVar.f4264d[0]);
            if (xVar2 != null) {
                return ((Boolean) function1.invoke(xVar2)).booleanValue();
            }
        } else {
            if (i3 == 7) {
                i3 = 4;
            }
            if (i3 == 4 || i3 == 6) {
                C0541b c0541bI = i(xVar);
                float f3 = c0541bI.f6408a;
                float f4 = c0541bI.f6409b;
                c0541b = new C0541b(f3, f4, f3, f4);
            } else {
                if (i3 != 3 && i3 != 5) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                C0541b c0541bI2 = i(xVar);
                float f5 = c0541bI2.f6410c;
                float f6 = c0541bI2.f6411d;
                c0541b = new C0541b(f5, f6, f5, f6);
            }
            x xVarG = g(eVar, c0541b, i3);
            if (xVarG != null) {
                return ((Boolean) function1.invoke(xVarG)).booleanValue();
            }
        }
        return false;
    }

    public static final C0541b i(x xVar) {
        o0 o0Var;
        if (xVar.f6009q && (o0Var = xVar.f6003k) != null) {
            InterfaceC0021s interfaceC0021sE = AbstractC0024v.e(o0Var);
            if (!interfaceC0021sE.H()) {
                interfaceC0021sE = null;
            }
            if (interfaceC0021sE != null) {
                return xVar.I0(interfaceC0021sE);
            }
        }
        return C0541b.f6407e;
    }

    public static final InterfaceC0464o j(InterfaceC0464o interfaceC0464o, s sVar) {
        return interfaceC0464o.c(new t(sVar));
    }

    public static final boolean k(x xVar, h0.g gVar) {
        int iOrdinal = xVar.K0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                x xVarN = n(xVar);
                if (xVarN != null) {
                    return k(xVarN, gVar) || m(xVar, xVarN, 1, gVar);
                }
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return xVar.H0().f6366a ? ((Boolean) gVar.invoke(xVar)).booleanValue() : x(xVar, gVar);
                }
                throw new C1.c();
            }
        }
        return x(xVar, gVar);
    }

    public static final boolean l(int i3, h0.g gVar, x xVar, C0541b c0541b) {
        if (z(i3, gVar, xVar, c0541b)) {
            return true;
        }
        ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(xVar)).getFocusOwner()).f();
        y(xVar);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x00fe, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x019d A[EDGE_INSN: B:160:0x019d->B:127:0x019d BREAK  A[LOOP:5: B:89:0x012e->B:165:0x012e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean m(j0.x r12, j0.x r13, int r14, h0.g r15) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: j0.AbstractC0535c.m(j0.x, j0.x, int, h0.g):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006d, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0026, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final j0.x n(j0.x r8) {
        /*
            e0.n r0 = r8.f5996d
            boolean r0 = r0.f6009q
            r1 = 0
            if (r0 != 0) goto L9
            goto Lac
        L9:
            if (r0 != 0) goto L10
            java.lang.String r0 = "visitChildren called on an unattached node"
            A0.a.b(r0)
        L10:
            P.e r0 = new P.e
            r2 = 16
            e0.n[] r3 = new e0.AbstractC0463n[r2]
            r0.<init>(r3)
            e0.n r8 = r8.f5996d
            e0.n r3 = r8.f6001i
            if (r3 != 0) goto L23
            D0.AbstractC0086l.b(r0, r8)
            goto L26
        L23:
            r0.b(r3)
        L26:
            int r8 = r0.f4266f
            if (r8 == 0) goto Lac
            int r8 = r8 + (-1)
            java.lang.Object r8 = r0.j(r8)
            e0.n r8 = (e0.AbstractC0463n) r8
            int r3 = r8.f5999g
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 != 0) goto L3c
            D0.AbstractC0086l.b(r0, r8)
            goto L26
        L3c:
            if (r8 == 0) goto L26
            int r3 = r8.f5998f
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 == 0) goto La9
            r3 = r1
        L45:
            if (r8 == 0) goto L26
            boolean r4 = r8 instanceof j0.x
            r5 = 1
            if (r4 == 0) goto L6e
            j0.x r8 = (j0.x) r8
            e0.n r4 = r8.f5996d
            boolean r4 = r4.f6009q
            if (r4 == 0) goto La4
            j0.w r4 = r8.K0()
            int r4 = r4.ordinal()
            if (r4 == 0) goto L6d
            if (r4 == r5) goto L6d
            r5 = 2
            if (r4 == r5) goto L6d
            r8 = 3
            if (r4 != r8) goto L67
            goto La4
        L67:
            C1.c r8 = new C1.c
            r8.<init>()
            throw r8
        L6d:
            return r8
        L6e:
            int r4 = r8.f5998f
            r4 = r4 & 1024(0x400, float:1.435E-42)
            if (r4 == 0) goto La4
            boolean r4 = r8 instanceof D0.AbstractC0082j
            if (r4 == 0) goto La4
            r4 = r8
            D0.j r4 = (D0.AbstractC0082j) r4
            e0.n r4 = r4.f640s
            r6 = 0
        L7e:
            if (r4 == 0) goto La1
            int r7 = r4.f5998f
            r7 = r7 & 1024(0x400, float:1.435E-42)
            if (r7 == 0) goto L9e
            int r6 = r6 + 1
            if (r6 != r5) goto L8c
            r8 = r4
            goto L9e
        L8c:
            if (r3 != 0) goto L95
            P.e r3 = new P.e
            e0.n[] r7 = new e0.AbstractC0463n[r2]
            r3.<init>(r7)
        L95:
            if (r8 == 0) goto L9b
            r3.b(r8)
            r8 = r1
        L9b:
            r3.b(r4)
        L9e:
            e0.n r4 = r4.f6001i
            goto L7e
        La1:
            if (r6 != r5) goto La4
            goto L45
        La4:
            e0.n r8 = D0.AbstractC0086l.e(r3)
            goto L45
        La9:
            e0.n r8 = r8.f6001i
            goto L3c
        Lac:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: j0.AbstractC0535c.n(j0.x):j0.x");
    }

    public static final boolean o(C0541b c0541b, C0541b c0541b2, C0541b c0541b3, int i3) {
        if (!p(i3, c0541b, c0541b3)) {
            return false;
        }
        if (p(i3, c0541b2, c0541b3) && !b(c0541b3, c0541b, c0541b2, i3)) {
            return !b(c0541b3, c0541b2, c0541b, i3) && q(i3, c0541b3, c0541b) < q(i3, c0541b3, c0541b2);
        }
        return true;
    }

    public static final boolean p(int i3, C0541b c0541b, C0541b c0541b2) {
        if (i3 == 3) {
            float f3 = c0541b2.f6410c;
            float f4 = c0541b2.f6408a;
            float f5 = c0541b.f6410c;
            return (f3 > f5 || f4 >= f5) && f4 > c0541b.f6408a;
        }
        if (i3 == 4) {
            float f6 = c0541b2.f6408a;
            float f7 = c0541b2.f6410c;
            float f8 = c0541b.f6408a;
            return (f6 < f8 || f7 <= f8) && f7 < c0541b.f6410c;
        }
        if (i3 == 5) {
            float f9 = c0541b2.f6411d;
            float f10 = c0541b2.f6409b;
            float f11 = c0541b.f6411d;
            return (f9 > f11 || f10 >= f11) && f10 > c0541b.f6409b;
        }
        if (i3 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        }
        float f12 = c0541b2.f6409b;
        float f13 = c0541b2.f6411d;
        float f14 = c0541b.f6409b;
        return (f12 < f14 || f13 <= f14) && f13 < c0541b.f6411d;
    }

    public static final long q(int i3, C0541b c0541b, C0541b c0541b2) {
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        if (i3 == 3) {
            f3 = c0541b.f6408a;
            f4 = c0541b2.f6410c;
        } else if (i3 == 4) {
            f3 = c0541b2.f6408a;
            f4 = c0541b.f6410c;
        } else if (i3 == 5) {
            f3 = c0541b.f6409b;
            f4 = c0541b2.f6411d;
        } else {
            if (i3 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f3 = c0541b2.f6409b;
            f4 = c0541b.f6411d;
        }
        float f9 = f3 - f4;
        if (f9 < 0.0f) {
            f9 = 0.0f;
        }
        long j3 = (long) f9;
        if (i3 == 3 || i3 == 4) {
            float f10 = c0541b.f6409b;
            f5 = 2;
            f6 = ((c0541b.f6411d - f10) / f5) + f10;
            f7 = c0541b2.f6409b;
            f8 = c0541b2.f6411d;
        } else {
            if (i3 != 5 && i3 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f11 = c0541b.f6408a;
            f5 = 2;
            f6 = ((c0541b.f6410c - f11) / f5) + f11;
            f7 = c0541b2.f6408a;
            f8 = c0541b2.f6410c;
        }
        long j4 = (long) (f6 - (((f8 - f7) / f5) + f7));
        return (j4 * j4) + (((long) 13) * j3 * j3);
    }

    public static final boolean r(x xVar) {
        M m3;
        o0 o0Var;
        M m4;
        o0 o0Var2 = xVar.f6003k;
        return (o0Var2 == null || (m3 = o0Var2.f678r) == null || !m3.E() || (o0Var = xVar.f6003k) == null || (m4 = o0Var.f678r) == null || !m4.D()) ? false : true;
    }

    public static final InterfaceC0464o s(InterfaceC0464o interfaceC0464o, Function1 function1) {
        return interfaceC0464o.c(new C0534b(function1));
    }

    public static final EnumC0533a t(x xVar) {
        int iOrdinal = xVar.K0().ordinal();
        EnumC0533a enumC0533a = EnumC0533a.f6335d;
        if (iOrdinal != 0) {
            EnumC0533a enumC0533a2 = EnumC0533a.f6336e;
            if (iOrdinal == 1) {
                x xVarN = n(xVar);
                if (xVarN == null) {
                    throw new IllegalArgumentException("ActiveParent with no focused child");
                }
                EnumC0533a enumC0533aT = t(xVarN);
                if (enumC0533aT == enumC0533a) {
                    enumC0533aT = null;
                }
                if (enumC0533aT != null) {
                    return enumC0533aT;
                }
                if (xVar.f6389s) {
                    return enumC0533a;
                }
                xVar.f6389s = true;
                try {
                    r rVarH0 = xVar.H0();
                    o oVar = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(xVar)).getFocusOwner();
                    x xVarF = oVar.f();
                    rVarH0.f6376k.getClass();
                    x xVarF2 = oVar.f();
                    return (xVarF == xVarF2 || xVarF2 == null) ? enumC0533a : s.f6380d == s.f6379c ? enumC0533a2 : EnumC0533a.f6337f;
                } finally {
                    xVar.f6389s = false;
                }
            }
            if (iOrdinal == 2) {
                return enumC0533a2;
            }
            if (iOrdinal != 3) {
                throw new C1.c();
            }
        }
        return enumC0533a;
    }

    public static final EnumC0533a u(x xVar) {
        if (!xVar.f6390t) {
            xVar.f6390t = true;
            try {
                r rVarH0 = xVar.H0();
                o oVar = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(xVar)).getFocusOwner();
                x xVarF = oVar.f();
                rVarH0.f6375j.getClass();
                x xVarF2 = oVar.f();
                if (xVarF != xVarF2 && xVarF2 != null) {
                    return s.f6380d == s.f6379c ? EnumC0533a.f6336e : EnumC0533a.f6337f;
                }
            } finally {
                xVar.f6390t = false;
            }
        }
        return EnumC0533a.f6335d;
    }

    public static final EnumC0533a v(x xVar) {
        AbstractC0463n abstractC0463nE;
        C0081i0 c0081i0;
        int iOrdinal = xVar.K0().ordinal();
        EnumC0533a enumC0533a = EnumC0533a.f6335d;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                x xVarN = n(xVar);
                if (xVarN != null) {
                    return t(xVarN);
                }
                throw new IllegalArgumentException("ActiveParent with no focused child");
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C1.c();
                }
                if (!xVar.f5996d.f6009q) {
                    A0.a.b("visitAncestors called on an unattached node");
                }
                AbstractC0463n abstractC0463n = xVar.f5996d.f6000h;
                M mV = AbstractC0086l.v(xVar);
                loop0: while (true) {
                    if (mV == null) {
                        abstractC0463nE = null;
                        break;
                    }
                    if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 1024) != 0) {
                        while (abstractC0463n != null) {
                            if ((abstractC0463n.f5998f & 1024) != 0) {
                                abstractC0463nE = abstractC0463n;
                                P.e eVar = null;
                                while (abstractC0463nE != null) {
                                    if (abstractC0463nE instanceof x) {
                                        break loop0;
                                    }
                                    if ((abstractC0463nE.f5998f & 1024) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                        int i3 = 0;
                                        for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                            if ((abstractC0463n2.f5998f & 1024) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    abstractC0463nE = abstractC0463n2;
                                                } else {
                                                    if (eVar == null) {
                                                        eVar = new P.e(new AbstractC0463n[16]);
                                                    }
                                                    if (abstractC0463nE != null) {
                                                        eVar.b(abstractC0463nE);
                                                        abstractC0463nE = null;
                                                    }
                                                    eVar.b(abstractC0463n2);
                                                }
                                            }
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    abstractC0463nE = AbstractC0086l.e(eVar);
                                }
                            }
                            abstractC0463n = abstractC0463n.f6000h;
                        }
                    }
                    mV = mV.q();
                    abstractC0463n = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
                }
                x xVar2 = (x) abstractC0463nE;
                if (xVar2 == null) {
                    return enumC0533a;
                }
                int iOrdinal2 = xVar2.K0().ordinal();
                if (iOrdinal2 == 0) {
                    return u(xVar2);
                }
                if (iOrdinal2 == 1) {
                    return v(xVar2);
                }
                if (iOrdinal2 == 2) {
                    return EnumC0533a.f6336e;
                }
                if (iOrdinal2 != 3) {
                    throw new C1.c();
                }
                EnumC0533a enumC0533aV = v(xVar2);
                EnumC0533a enumC0533a2 = enumC0533aV != enumC0533a ? enumC0533aV : null;
                return enumC0533a2 == null ? u(xVar2) : enumC0533a2;
            }
        }
        return enumC0533a;
    }

    public static final boolean w(x xVar, h0.g gVar) {
        Object[] objArr = new x[16];
        if (!xVar.f5996d.f6009q) {
            A0.a.b("visitChildren called on an unattached node");
        }
        P.e eVar = new P.e(new AbstractC0463n[16]);
        AbstractC0463n abstractC0463n = xVar.f5996d;
        AbstractC0463n abstractC0463n2 = abstractC0463n.f6001i;
        if (abstractC0463n2 == null) {
            AbstractC0086l.b(eVar, abstractC0463n);
        } else {
            eVar.b(abstractC0463n2);
        }
        int i3 = 0;
        while (true) {
            int i4 = eVar.f4266f;
            if (i4 == 0) {
                break;
            }
            AbstractC0463n abstractC0463nE = (AbstractC0463n) eVar.j(i4 - 1);
            if ((abstractC0463nE.f5999g & 1024) == 0) {
                AbstractC0086l.b(eVar, abstractC0463nE);
            } else {
                while (true) {
                    if (abstractC0463nE == null) {
                        break;
                    }
                    if ((abstractC0463nE.f5998f & 1024) != 0) {
                        P.e eVar2 = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof x) {
                                x xVar2 = (x) abstractC0463nE;
                                int i5 = i3 + 1;
                                if (objArr.length < i5) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i5, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i3] = xVar2;
                                i3 = i5;
                            } else if ((abstractC0463nE.f5998f & 1024) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                int i6 = 0;
                                for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                    if ((abstractC0463n3.f5998f & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            abstractC0463nE = abstractC0463n3;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (abstractC0463nE != null) {
                                                eVar2.b(abstractC0463nE);
                                                abstractC0463nE = null;
                                            }
                                            eVar2.b(abstractC0463n3);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            abstractC0463nE = AbstractC0086l.e(eVar2);
                        }
                    } else {
                        abstractC0463nE = abstractC0463nE.f6001i;
                    }
                }
            }
        }
        Arrays.sort(objArr, 0, i3, y.f6392a);
        int i7 = i3 - 1;
        if (i7 < objArr.length) {
            while (i7 >= 0) {
                x xVar3 = (x) objArr[i7];
                if (r(xVar3) && a(xVar3, gVar)) {
                    return true;
                }
                i7--;
            }
        }
        return false;
    }

    public static final boolean x(x xVar, h0.g gVar) {
        Object[] objArr = new x[16];
        if (!xVar.f5996d.f6009q) {
            A0.a.b("visitChildren called on an unattached node");
        }
        P.e eVar = new P.e(new AbstractC0463n[16]);
        AbstractC0463n abstractC0463n = xVar.f5996d;
        AbstractC0463n abstractC0463n2 = abstractC0463n.f6001i;
        if (abstractC0463n2 == null) {
            AbstractC0086l.b(eVar, abstractC0463n);
        } else {
            eVar.b(abstractC0463n2);
        }
        int i3 = 0;
        while (true) {
            int i4 = eVar.f4266f;
            if (i4 == 0) {
                break;
            }
            AbstractC0463n abstractC0463nE = (AbstractC0463n) eVar.j(i4 - 1);
            if ((abstractC0463nE.f5999g & 1024) == 0) {
                AbstractC0086l.b(eVar, abstractC0463nE);
            } else {
                while (true) {
                    if (abstractC0463nE == null) {
                        break;
                    }
                    if ((abstractC0463nE.f5998f & 1024) != 0) {
                        P.e eVar2 = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof x) {
                                x xVar2 = (x) abstractC0463nE;
                                int i5 = i3 + 1;
                                if (objArr.length < i5) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i5, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i3] = xVar2;
                                i3 = i5;
                            } else if ((abstractC0463nE.f5998f & 1024) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                int i6 = 0;
                                for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                    if ((abstractC0463n3.f5998f & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            abstractC0463nE = abstractC0463n3;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (abstractC0463nE != null) {
                                                eVar2.b(abstractC0463nE);
                                                abstractC0463nE = null;
                                            }
                                            eVar2.b(abstractC0463n3);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            abstractC0463nE = AbstractC0086l.e(eVar2);
                        }
                    } else {
                        abstractC0463nE = abstractC0463nE.f6001i;
                    }
                }
            }
        }
        Arrays.sort(objArr, 0, i3, y.f6392a);
        for (int i7 = 0; i7 < i3; i7++) {
            x xVar3 = (x) objArr[i7];
            if (r(xVar3) && k(xVar3, gVar)) {
                return true;
            }
        }
        return false;
    }

    public static final void y(x xVar) {
        AbstractC0463n abstractC0463n;
        C0081i0 c0081i0;
        if (!xVar.f5996d.f6009q) {
            A0.a.b("visitAncestors called on an unattached node");
        }
        AbstractC0463n abstractC0463n2 = xVar.f5996d.f6000h;
        M mV = AbstractC0086l.v(xVar);
        loop0: while (true) {
            abstractC0463n = null;
            if (mV == null) {
                break;
            }
            if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 1024) != 0) {
                while (abstractC0463n2 != null) {
                    if ((abstractC0463n2.f5998f & 1024) != 0) {
                        AbstractC0463n abstractC0463nE = abstractC0463n2;
                        P.e eVar = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof x) {
                                abstractC0463n = abstractC0463nE;
                                break loop0;
                            }
                            if ((abstractC0463nE.f5998f & 1024) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                int i3 = 0;
                                for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                    if ((abstractC0463n3.f5998f & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            abstractC0463nE = abstractC0463n3;
                                        } else {
                                            if (eVar == null) {
                                                eVar = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (abstractC0463nE != null) {
                                                eVar.b(abstractC0463nE);
                                                abstractC0463nE = null;
                                            }
                                            eVar.b(abstractC0463n3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            abstractC0463nE = AbstractC0086l.e(eVar);
                        }
                    }
                    abstractC0463n2 = abstractC0463n2.f6000h;
                }
            }
            mV = mV.q();
            abstractC0463n2 = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
        }
        x xVar2 = (x) abstractC0463n;
        if (xVar2 == null) {
            xVar.J0();
        } else {
            xVar2.J0();
            xVar.J0();
        }
    }

    public static final boolean z(int i3, h0.g gVar, x xVar, C0541b c0541b) {
        x xVarG;
        P.e eVar = new P.e(new x[16]);
        if (!xVar.f5996d.f6009q) {
            A0.a.b("visitChildren called on an unattached node");
        }
        P.e eVar2 = new P.e(new AbstractC0463n[16]);
        AbstractC0463n abstractC0463n = xVar.f5996d;
        AbstractC0463n abstractC0463n2 = abstractC0463n.f6001i;
        if (abstractC0463n2 == null) {
            AbstractC0086l.b(eVar2, abstractC0463n);
        } else {
            eVar2.b(abstractC0463n2);
        }
        while (true) {
            int i4 = eVar2.f4266f;
            if (i4 == 0) {
                break;
            }
            AbstractC0463n abstractC0463nE = (AbstractC0463n) eVar2.j(i4 - 1);
            if ((abstractC0463nE.f5999g & 1024) == 0) {
                AbstractC0086l.b(eVar2, abstractC0463nE);
            } else {
                while (true) {
                    if (abstractC0463nE == null) {
                        break;
                    }
                    if ((abstractC0463nE.f5998f & 1024) != 0) {
                        P.e eVar3 = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof x) {
                                x xVar2 = (x) abstractC0463nE;
                                if (xVar2.f6009q) {
                                    eVar.b(xVar2);
                                }
                            } else if ((abstractC0463nE.f5998f & 1024) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                int i5 = 0;
                                for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                    if ((abstractC0463n3.f5998f & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            abstractC0463nE = abstractC0463n3;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (abstractC0463nE != null) {
                                                eVar3.b(abstractC0463nE);
                                                abstractC0463nE = null;
                                            }
                                            eVar3.b(abstractC0463n3);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            abstractC0463nE = AbstractC0086l.e(eVar3);
                        }
                    } else {
                        abstractC0463nE = abstractC0463nE.f6001i;
                    }
                }
            }
        }
        while (eVar.f4266f != 0 && (xVarG = g(eVar, c0541b, i3)) != null) {
            if (xVarG.H0().f6366a) {
                return ((Boolean) gVar.invoke(xVarG)).booleanValue();
            }
            if (l(i3, gVar, xVarG, c0541b)) {
                return true;
            }
            eVar.i(xVarG);
        }
        return false;
    }
}
