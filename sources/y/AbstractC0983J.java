package y;

import B0.InterfaceC0021s;
import D0.C0074f;
import D0.InterfaceC0076g;
import E0.AbstractC0136r0;
import J.InterfaceC0167o;
import O.AbstractC0291g;
import O.C0281b;
import O.C0295i;
import O.C0298j0;
import O.C0313r0;
import O.InterfaceC0302l0;
import O0.C0328g;
import android.view.KeyEvent;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0461l;
import e0.InterfaceC0464o;
import java.text.BreakIterator;
import java.util.concurrent.atomic.AtomicReference;
import k0.C0541b;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import r1.C0878j;
import s.AbstractC0894b;
import t.AbstractC0919k;
import x0.C0964a;

/* JADX INFO: renamed from: y.J, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0983J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m.i0 f8882a = new m.i0(14, new C0982I(0));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0982I f8883b = new C0982I(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0964a f8884c = new C0964a(1022);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f8885d = 9;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f8886e = 10;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f8887f = 12;

    /* JADX WARN: Removed duplicated region for block: B:127:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(final java.lang.String r18, final e0.InterfaceC0464o r19, final O0.N r20, int r21, boolean r22, final int r23, int r24, O.F r25, final int r26, final int r27) {
        /*
            Method dump skipped, instruction units count: 545
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: y.AbstractC0983J.a(java.lang.String, e0.o, O0.N, int, boolean, int, int, O.F, int, int):void");
    }

    public static final void b(J.g0 g0Var, Y.r rVar, O.F f3, int i3) {
        int i4;
        InterfaceC0464o interfaceC0464oD;
        f3.X(1533506138);
        if ((i3 & 6) == 0) {
            i4 = (f3.h(g0Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(rVar) ? 32 : 16;
        }
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            f3.W(-885604480);
            if (g0Var.k()) {
                V1.c cVar = null;
                int i5 = 0;
                interfaceC0464oD = E.k.d(E.k.c(new J.Y(g0Var, cVar, 0)), g0Var.f1757y, new P1.t(g0Var, cVar, 3), new J.Z(g0Var, cVar, i5), new J.X(g0Var, i5));
            } else {
                interfaceC0464oD = C0461l.f5995a;
            }
            D.s.b(interfaceC0464oD, rVar, f3, i4 & 112);
            f3.q(false);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C1011m(g0Var, rVar, i3, 0);
        }
    }

    public static final void c(J.g0 g0Var, Y.r rVar, O.F f3, int i3) {
        int i4;
        f3.X(2080741862);
        if ((i3 & 6) == 0) {
            i4 = (f3.h(g0Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(rVar) ? 32 : 16;
        }
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            b(g0Var, rVar, f3, i4 & 126);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C1011m(g0Var, rVar, i3, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x046b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0615 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0768 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x07dd  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x07eb  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x07f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0815  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0831 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0836  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0894  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x08c2  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0975  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0984  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void d(final T0.w r62, final kotlin.jvm.functions.Function1 r63, final e0.InterfaceC0464o r64, final O0.N r65, final T0.F r66, final kotlin.jvm.functions.Function1 r67, final r.C0862i r68, final l0.C0563H r69, final boolean r70, final int r71, final int r72, final T0.k r73, final y.C0985L r74, final boolean r75, final Y.r r76, O.F r77, final int r78, final int r79) {
        /*
            Method dump skipped, instruction units count: 2557
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: y.AbstractC0983J.d(T0.w, kotlin.jvm.functions.Function1, e0.o, O0.N, T0.F, kotlin.jvm.functions.Function1, r.i, l0.H, boolean, int, int, T0.k, y.L, boolean, Y.r, O.F, int, int):void");
    }

    public static final void e(InterfaceC0464o interfaceC0464o, J.g0 g0Var, Y.r rVar, O.F f3, int i3) {
        f3.X(2036174316);
        int i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3 | (f3.h(g0Var) ? 32 : 16);
        if (f3.O(i4 & 1, (i4 & 147) != 146)) {
            B0.C cD = AbstractC0919k.d(C0451b.f5971d, true);
            int iHashCode = Long.hashCode(f3.f3843S);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464o);
            InterfaceC0076g.f621a.getClass();
            D0.D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, cD, C0074f.f618e);
            AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
            AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
            AbstractC0291g.u(f3, C0074f.f620g);
            AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
            c(g0Var, rVar, f3, (i4 >> 3) & 126);
            f3.q(true);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new D.o(interfaceC0464o, g0Var, rVar, i3);
        }
    }

    public static final void f(final J.g0 g0Var, final boolean z3, O.F f3, final int i3) {
        j0 j0VarD;
        f3.X(626339208);
        int i4 = (f3.h(g0Var) ? 4 : 2) | i3 | (f3.g(z3) ? 32 : 16);
        if (!f3.O(i4 & 1, (i4 & 19) != 18)) {
            f3.R();
        } else if (z3) {
            f3.W(1530097388);
            C0987N c0987n = g0Var.f1736d;
            O0.K k3 = null;
            if (c0987n != null && (j0VarD = c0987n.d()) != null) {
                O0.K k4 = j0VarD.f9047a;
                C0987N c0987n2 = g0Var.f1736d;
                if (!(c0987n2 != null ? c0987n2.f8912p : true)) {
                    k3 = k4;
                }
            }
            if (k3 == null) {
                f3.W(1530097387);
                f3.q(false);
            } else {
                f3.W(1530097388);
                if (O0.M.c(g0Var.n().f5019b)) {
                    f3.W(2110860558);
                    f3.q(false);
                } else {
                    f3.W(2109807302);
                    int iF = g0Var.f1734b.f((int) (g0Var.n().f5019b >> 32));
                    int iF2 = g0Var.f1734b.f((int) (g0Var.n().f5019b & 4294967295L));
                    Z0.j jVarA = k3.a(iF);
                    Z0.j jVarA2 = k3.a(Math.max(iF2 - 1, 0));
                    C0987N c0987n3 = g0Var.f1736d;
                    if (c0987n3 == null || !((Boolean) c0987n3.f8909m.getValue()).booleanValue()) {
                        f3.W(2110490542);
                        f3.q(false);
                    } else {
                        f3.W(2110225306);
                        g2.a.b(true, jVarA, g0Var, f3, ((i4 << 6) & 896) | 6);
                        f3.q(false);
                    }
                    C0987N c0987n4 = g0Var.f1736d;
                    if (c0987n4 == null || !((Boolean) c0987n4.f8910n.getValue()).booleanValue()) {
                        f3.W(2110838734);
                        f3.q(false);
                    } else {
                        f3.W(2110574459);
                        g2.a.b(false, jVarA2, g0Var, f3, ((i4 << 6) & 896) | 6);
                        f3.q(false);
                    }
                    f3.q(false);
                }
                C0987N c0987n5 = g0Var.f1736d;
                if (c0987n5 != null) {
                    C0298j0 c0298j0 = c0987n5.f8908l;
                    if (!e2.i.a(g0Var.f1753u.f5018a.f4188e, g0Var.n().f5018a.f4188e)) {
                        c0298j0.setValue(Boolean.FALSE);
                    }
                    if (c0987n5.b()) {
                        if (((Boolean) c0298j0.getValue()).booleanValue()) {
                            g0Var.r();
                        } else {
                            g0Var.o();
                        }
                    }
                }
                f3.q(false);
            }
            f3.q(false);
        } else {
            f3.W(1989076778);
            f3.q(false);
            g0Var.o();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2(z3, i3) { // from class: y.o

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ boolean f9089e;

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(1);
                    AbstractC0983J.f(this.f9088d, this.f9089e, (O.F) obj, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    public static final void g(J.g0 g0Var, O.F f3, int i3) {
        C0328g c0328gM;
        f3.X(-1436003720);
        int i4 = 2;
        int i5 = (f3.h(g0Var) ? 4 : 2) | i3;
        if (f3.O(i5 & 1, (i5 & 3) != 2)) {
            C0987N c0987n = g0Var.f1736d;
            if (c0987n == null || !((Boolean) c0987n.f8911o.getValue()).booleanValue() || (c0328gM = g0Var.m()) == null || c0328gM.f4188e.length() <= 0) {
                f3.W(-2111042550);
                f3.q(false);
            } else {
                f3.W(-2112351432);
                boolean zF = f3.f(g0Var);
                Object objL = f3.L();
                Object obj = C0295i.f3945a;
                if (zF || objL == obj) {
                    objL = new J.b0(g0Var);
                    f3.f0(objL);
                }
                InterfaceC0991S interfaceC0991S = (InterfaceC0991S) objL;
                a1.c cVar = (a1.c) f3.j(AbstractC0136r0.f1116h);
                T0.p pVar = g0Var.f1734b;
                long j3 = g0Var.n().f5019b;
                int i6 = O0.M.f4162c;
                int iF = pVar.f((int) (j3 >> 32));
                C0987N c0987n2 = g0Var.f1736d;
                j0 j0VarD = c0987n2 != null ? c0987n2.d() : null;
                e2.i.b(j0VarD);
                O0.K k3 = j0VarD.f9047a;
                C0541b c0541bC = k3.c(Z0.n.v(iF, 0, k3.f4151a.f4141a.f4188e.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((cVar.u(AbstractC0992T.f8938a) / 2) + c0541bC.f6408a)) << 32) | (((long) Float.floatToRawIntBits(c0541bC.f6411d)) & 4294967295L);
                boolean zE = f3.e(jFloatToRawIntBits);
                Object objL2 = f3.L();
                if (zE || objL2 == obj) {
                    objL2 = new C1020v(jFloatToRawIntBits);
                    f3.f0(objL2);
                }
                InterfaceC0167o interfaceC0167o = (InterfaceC0167o) objL2;
                boolean zH = f3.h(interfaceC0991S) | f3.h(g0Var);
                Object objL3 = f3.L();
                if (zH || objL3 == obj) {
                    objL3 = new C1023y(interfaceC0991S, g0Var);
                    f3.f0(objL3);
                }
                InterfaceC0464o interfaceC0464oA = x0.D.a(C0461l.f5995a, interfaceC0991S, (PointerInputEventHandler) objL3);
                boolean zE2 = f3.e(jFloatToRawIntBits);
                Object objL4 = f3.L();
                if (zE2 || objL4 == obj) {
                    objL4 = new C0281b(jFloatToRawIntBits, i4);
                    f3.f0(objL4);
                }
                AbstractC1003e.a(interfaceC0167o, L0.n.a(interfaceC0464oA, false, (Function1) objL4), 0L, f3, 0);
                f3.q(false);
            }
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new D.x(i3, 21, g0Var);
        }
    }

    public static final C0541b h(B0.N n3, int i3, T0.D d3, O0.K k3, boolean z3, int i4) {
        C0541b c0541bC = k3 != null ? k3.c(d3.f4954b.f(i3)) : C0541b.f6407e;
        float f3 = c0541bC.f6408a;
        int iK = n3.K(AbstractC0992T.f8938a);
        return new C0541b(z3 ? (i4 - f3) - iK : f3, c0541bC.f6409b, z3 ? i4 - f3 : iK + f3, c0541bC.f6411d);
    }

    public static final boolean i(int i3, KeyEvent keyEvent) {
        return ((int) (v0.d.b(keyEvent) >> 32)) == i3;
    }

    public static final int j(float f3) {
        return Math.round((float) Math.ceil(f3));
    }

    public static final void k(C0987N c0987n) {
        T0.C c2 = c0987n.f8901e;
        if (c2 != null) {
            c0987n.f8918v.invoke(T0.w.a((T0.w) c0987n.f8900d.f1384e, null, 0L, 3));
            T0.x xVar = c2.f4951a;
            AtomicReference atomicReference = xVar.f5022b;
            while (true) {
                if (atomicReference.compareAndSet(c2, null)) {
                    xVar.f5021a.f();
                    break;
                } else if (atomicReference.get() != c2) {
                    break;
                }
            }
        }
        c0987n.f8901e = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v2, types: [D0.m, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final int l(java.lang.String r11, int r12) {
        /*
            r1.j r0 = p()
            r1 = 0
            if (r0 == 0) goto L7b
            int r2 = r0.c()
            r3 = 0
            r4 = 1
            if (r2 != r4) goto L10
            goto L11
        L10:
            r4 = r3
        L11:
            if (r4 == 0) goto L73
            java.lang.String r2 = "charSequence cannot be null"
            Z0.n.r(r2, r11)
            r1.e r0 = r0.f8037e
            D0.m r4 = r0.f8025b
            r4.getClass()
            r0 = -1
            if (r12 < 0) goto L28
            int r2 = r11.length()
            if (r12 < r2) goto L2a
        L28:
            r5 = r11
            goto L69
        L2a:
            boolean r2 = r11 instanceof android.text.Spanned
            if (r2 == 0) goto L46
            r2 = r11
            android.text.Spanned r2 = (android.text.Spanned) r2
            int r5 = r12 + 1
            java.lang.Class<r1.w> r6 = r1.C0891w.class
            java.lang.Object[] r5 = r2.getSpans(r12, r5, r6)
            r1.w[] r5 = (r1.C0891w[]) r5
            int r6 = r5.length
            if (r6 <= 0) goto L46
            r3 = r5[r3]
            int r2 = r2.getSpanEnd(r3)
            r5 = r11
            goto L6a
        L46:
            int r2 = r12 + (-16)
            int r6 = java.lang.Math.max(r3, r2)
            int r2 = r11.length()
            int r3 = r12 + 16
            int r7 = java.lang.Math.min(r2, r3)
            r1.p r10 = new r1.p
            r10.<init>(r12)
            r8 = 2147483647(0x7fffffff, float:NaN)
            r9 = 1
            r5 = r11
            java.lang.Object r11 = r4.A(r5, r6, r7, r8, r9, r10)
            r1.p r11 = (r1.C0884p) r11
            int r2 = r11.f8047f
            goto L6a
        L69:
            r2 = r0
        L6a:
            java.lang.Integer r11 = java.lang.Integer.valueOf(r2)
            if (r2 != r0) goto L71
            goto L7c
        L71:
            r1 = r11
            goto L7c
        L73:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "Not initialized yet"
            r11.<init>(r12)
            throw r11
        L7b:
            r5 = r11
        L7c:
            if (r1 == 0) goto L83
            int r11 = r1.intValue()
            return r11
        L83:
            java.text.BreakIterator r11 = java.text.BreakIterator.getCharacterInstance()
            r11.setText(r5)
            int r11 = r11.following(r12)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: y.AbstractC0983J.l(java.lang.String, int):int");
    }

    public static final int m(CharSequence charSequence, int i3) {
        int length = charSequence.length();
        while (i3 < length) {
            if (charSequence.charAt(i3) == '\n') {
                return i3;
            }
            i3++;
        }
        return charSequence.length();
    }

    public static final int n(CharSequence charSequence, int i3) {
        while (i3 > 0) {
            if (charSequence.charAt(i3 - 1) == '\n') {
                return i3;
            }
            i3--;
        }
        return 0;
    }

    public static final int o(String str, int i3) {
        C0878j c0878jP = p();
        Integer num = null;
        if (c0878jP != null) {
            Integer numValueOf = Integer.valueOf(c0878jP.b(str, Math.max(0, i3 - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i3);
    }

    public static final C0878j p() {
        if (!C0878j.d()) {
            return null;
        }
        C0878j c0878jA = C0878j.a();
        if (c0878jA.c() == 1) {
            return c0878jA;
        }
        return null;
    }

    public static final int q(KeyEvent keyEvent) {
        return (keyEvent.isAltPressed() ? 1 : 0) | (keyEvent.isCtrlPressed() ? 2 : 0) | (keyEvent.isMetaPressed() ? 4 : 0) | (keyEvent.isShiftPressed() ? 8 : 0);
    }

    public static final void r(C0987N c0987n, T0.w wVar, T0.p pVar) {
        c0.f fVarE = c0.q.e();
        Function1 function1E = fVarE != null ? fVarE.e() : null;
        c0.f fVarH = c0.q.h(fVarE);
        try {
            j0 j0VarD = c0987n.d();
            if (j0VarD == null) {
                return;
            }
            T0.C c2 = c0987n.f8901e;
            if (c2 == null) {
                return;
            }
            InterfaceC0021s interfaceC0021sC = c0987n.c();
            if (interfaceC0021sC == null) {
                return;
            }
            s(wVar, c0987n.f8897a, j0VarD.f9047a, interfaceC0021sC, c2, c0987n.b(), pVar);
        } finally {
            c0.q.k(fVarE, fVarH, function1E);
        }
    }

    public static void s(T0.w wVar, C0990Q c0990q, O0.K k3, InterfaceC0021s interfaceC0021s, T0.C c2, boolean z3, T0.p pVar) {
        if (z3) {
            int iF = pVar.f(O0.M.e(wVar.f5019b));
            String str = AbstractC0993U.f8939a;
            C0541b c0541bB = iF < k3.f4151a.f4141a.f4188e.length() ? k3.b(iF) : iF != 0 ? k3.b(iF - 1) : new C0541b(0.0f, 0.0f, 1.0f, (int) (AbstractC0993U.a(c0990q.f8928b, c0990q.f8933g, c0990q.f8934h, AbstractC0993U.f8939a, 1) & 4294967295L));
            float f3 = c0541bB.f6409b;
            float f4 = c0541bB.f6408a;
            long jS = interfaceC0021s.S((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
            C0541b c0541bB2 = Z1.b.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jS & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jS >> 32)))) << 32), (((long) Float.floatToRawIntBits(c0541bB.f6410c - f4)) << 32) | (((long) Float.floatToRawIntBits(c0541bB.f6411d - f3)) & 4294967295L));
            if (e2.i.a((T0.C) c2.f4951a.f5022b.get(), c2)) {
                c2.f4952b.d(c0541bB2);
            }
        }
    }

    public static final void t(T0.x xVar, C0987N c0987n, T0.w wVar, T0.k kVar, T0.p pVar) {
        H.q qVar = c0987n.f8900d;
        C1014p c1014p = c0987n.f8918v;
        C1014p c1014p2 = c0987n.f8919w;
        e2.s sVar = new e2.s();
        D.w wVar2 = new D.w(qVar, c1014p, sVar, 8);
        T0.r rVar = xVar.f5021a;
        rVar.h(wVar, kVar, wVar2, c1014p2);
        T0.C c2 = new T0.C(xVar, rVar);
        xVar.f5022b.set(c2);
        sVar.f6058e = c2;
        c0987n.f8901e = c2;
        r(c0987n, wVar, pVar);
    }

    public static final void u(int i3, int i4) {
        if (i3 <= 0 || i4 <= 0) {
            AbstractC0894b.a("both minLines " + i3 + " and maxLines " + i4 + " must be greater than zero");
        }
        if (i3 <= i4) {
            return;
        }
        AbstractC0894b.a("minLines " + i3 + " must be less than or equal to maxLines " + i4);
    }
}
