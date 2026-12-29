package D0;

import D.C0060e;
import E0.C0150y0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import android.os.Trace;
import d0.C0428d;
import e0.AbstractC0463n;
import e0.InterfaceC0462m;
import e0.InterfaceC0464o;
import j.AbstractC0504J;
import j.C0495A;
import j.C0498D;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: D0.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0081i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f628a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public P.e f629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public P.e f630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P.e f631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f633f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f634g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f635h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f636i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f637j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f638k;

    public C0081i0(M m3) {
        this.f632e = m3;
        C0079h0 c0079h0 = new C0079h0();
        c0079h0.f5999g = -1;
        this.f633f = c0079h0;
        C0096u c0096u = new C0096u(m3);
        this.f634g = c0096u;
        this.f635h = c0096u;
        I0 i02 = c0096u.f707U;
        this.f636i = i02;
        this.f637j = i02;
        this.f631d = new P.e(new InterfaceC0464o[16]);
    }

    public static final void a(C0081i0 c0081i0, AbstractC0463n abstractC0463n, o0 o0Var) {
        for (AbstractC0463n abstractC0463n2 = abstractC0463n.f6000h; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6000h) {
            if (abstractC0463n2 == ((C0079h0) c0081i0.f633f)) {
                M mQ = ((M) c0081i0.f632e).q();
                o0Var.f680t = mQ != null ? (C0096u) mQ.f433H.f634g : null;
                c0081i0.f635h = o0Var;
                return;
            } else {
                if ((abstractC0463n2.f5998f & 2) != 0) {
                    return;
                }
                abstractC0463n2.E0(o0Var);
            }
        }
    }

    public static AbstractC0463n c(InterfaceC0462m interfaceC0462m, AbstractC0463n abstractC0463n) {
        AbstractC0463n abstractC0463nF;
        if (interfaceC0462m instanceof AbstractC0073e0) {
            abstractC0463nF = ((AbstractC0073e0) interfaceC0462m).f();
            abstractC0463nF.f5998f = p0.f(abstractC0463nF);
        } else {
            C0068c c0068c = new C0068c();
            c0068c.f5998f = p0.d(interfaceC0462m);
            c0068c.f564r = interfaceC0462m;
            new HashSet();
            abstractC0463nF = c0068c;
        }
        if (abstractC0463nF.f6009q) {
            A0.a.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        abstractC0463nF.f6004l = true;
        AbstractC0463n abstractC0463n2 = abstractC0463n.f6001i;
        if (abstractC0463n2 != null) {
            abstractC0463n2.f6000h = abstractC0463nF;
            abstractC0463nF.f6001i = abstractC0463n2;
        }
        abstractC0463n.f6001i = abstractC0463nF;
        abstractC0463nF.f6000h = abstractC0463n;
        return abstractC0463nF;
    }

    public static AbstractC0463n d(AbstractC0463n abstractC0463n) {
        boolean z3 = abstractC0463n.f6009q;
        if (z3) {
            C0495A c0495a = p0.f687a;
            if (!z3) {
                A0.a.b("autoInvalidateRemovedNode called on unattached node");
            }
            p0.a(abstractC0463n, -1, 2);
            abstractC0463n.C0();
            abstractC0463n.w0();
        }
        AbstractC0463n abstractC0463n2 = abstractC0463n.f6001i;
        AbstractC0463n abstractC0463n3 = abstractC0463n.f6000h;
        if (abstractC0463n2 != null) {
            abstractC0463n2.f6000h = abstractC0463n3;
            abstractC0463n.f6001i = null;
        }
        if (abstractC0463n3 != null) {
            abstractC0463n3.f6001i = abstractC0463n2;
            abstractC0463n.f6000h = null;
        }
        e2.i.b(abstractC0463n3);
        return abstractC0463n3;
    }

    public static void n(InterfaceC0462m interfaceC0462m, InterfaceC0462m interfaceC0462m2, AbstractC0463n abstractC0463n) {
        if ((interfaceC0462m instanceof AbstractC0073e0) && (interfaceC0462m2 instanceof AbstractC0073e0)) {
            e2.i.c("null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe", abstractC0463n);
            ((AbstractC0073e0) interfaceC0462m2).g(abstractC0463n);
            if (abstractC0463n.f6009q) {
                p0.c(abstractC0463n);
                return;
            } else {
                abstractC0463n.f6005m = true;
                return;
            }
        }
        if (!(abstractC0463n instanceof C0068c)) {
            A0.a.b("Unknown Modifier.Node type");
            return;
        }
        C0068c c0068c = (C0068c) abstractC0463n;
        boolean z3 = c0068c.f6009q;
        if (z3) {
            if (!z3) {
                A0.a.b("unInitializeModifier called on unattached node");
            }
            if ((c0068c.f5998f & 8) != 0) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(c0068c)).z();
            }
        }
        c0068c.f564r = interfaceC0462m2;
        c0068c.f5998f = p0.d(interfaceC0462m2);
        if (c0068c.f6009q) {
            c0068c.F0(false);
        }
        if (abstractC0463n.f6009q) {
            p0.c(abstractC0463n);
        } else {
            abstractC0463n.f6005m = true;
        }
    }

    public void b() {
        this.f632e = null;
        this.f633f = null;
        P.e eVar = this.f629b;
        eVar.g();
        ((C0498D) this.f634g).b();
        this.f630c = eVar;
        this.f631d.g();
        ((P.e) this.f635h).g();
        this.f636i = null;
        this.f637j = null;
        this.f638k = null;
    }

    public void e() {
        Set set = (Set) this.f632e;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                O.z0 z0Var = (O.z0) it.next();
                it.remove();
                z0Var.f();
            }
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Finally extract failed */
    public void f() {
        P.e eVar = this.f629b;
        Set set = (Set) this.f632e;
        if (set == null) {
            return;
        }
        P.e eVar2 = this.f631d;
        if (eVar2.f4266f != 0) {
            Trace.beginSection("Compose:onForgotten");
            try {
                C0498D c0498d = (C0498D) this.f636i;
                int i3 = eVar2.f4266f;
                while (true) {
                    i3--;
                    if (-1 >= i3) {
                        break;
                    }
                    Object obj = eVar2.f4264d[i3];
                    try {
                        if (obj instanceof O.A0) {
                            O.z0 z0VarA = ((O.A0) obj).a();
                            set.remove(z0VarA);
                            z0VarA.h();
                        }
                        if (obj instanceof M) {
                            if (c0498d == null || !c0498d.c(obj)) {
                                ((M) obj).I();
                            } else {
                                C0081i0 c0081i0 = ((M) obj).f433H;
                                o0 o0Var = ((C0096u) c0081i0.f634g).f679s;
                                for (o0 o0Var2 = (o0) c0081i0.f635h; !e2.i.a(o0Var2, o0Var) && o0Var2 != null; o0Var2 = o0Var2.f679s) {
                                    o0Var2.d1();
                                }
                            }
                        }
                    } catch (Throwable th) {
                        C0428d c0428d = (C0428d) this.f633f;
                        if (c0428d != null) {
                            Z0.n.V(th, new C0060e(12, c0428d, obj));
                        }
                        throw th;
                    }
                }
            } finally {
                Trace.endSection();
            }
        }
        if (eVar.f4266f != 0) {
            Trace.beginSection("Compose:onRemembered");
            try {
                Set set2 = (Set) this.f632e;
                if (set2 != null) {
                    Object[] objArr = eVar.f4264d;
                    int i4 = eVar.f4266f;
                    for (int i5 = 0; i5 < i4; i5++) {
                        O.A0 a02 = (O.A0) objArr[i5];
                        O.z0 z0VarA2 = a02.a();
                        set2.remove(z0VarA2);
                        try {
                            z0VarA2.e();
                        } catch (Throwable th2) {
                            C0428d c0428d2 = (C0428d) this.f633f;
                            if (c0428d2 != null) {
                                Z0.n.V(th2, new C0060e(12, c0428d2, a02));
                            }
                            throw th2;
                        }
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public void g(O.A0 a02) {
        P.e eVar = this.f629b;
        C0498D c0498d = (C0498D) this.f634g;
        if (!c0498d.c(a02)) {
            this.f631d.b(a02);
            return;
        }
        c0498d.k(a02);
        if (!this.f630c.i(a02) && !eVar.i(a02)) {
            Object[] objArr = eVar.f4264d;
            int i3 = eVar.f4266f;
            for (int i4 = 0; i4 < i3; i4++) {
                if (((O.A0) objArr[i4]).a() instanceof Y.t) {
                    throw null;
                }
            }
        }
        Set set = (Set) this.f632e;
        if (set == null) {
            return;
        }
        set.add(a02.a());
    }

    public boolean h(int i3) {
        return (((AbstractC0463n) this.f637j).f5999g & i3) != 0;
    }

    public void i(Set set, C0428d c0428d) {
        b();
        this.f632e = set;
        this.f633f = c0428d;
    }

    public void j(O.A0 a02) {
        this.f630c.b(a02);
        ((C0498D) this.f634g).a(a02);
    }

    public void k() {
        for (AbstractC0463n abstractC0463n = (AbstractC0463n) this.f637j; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
            abstractC0463n.B0();
            if (abstractC0463n.f6004l) {
                C0495A c0495a = p0.f687a;
                if (!abstractC0463n.f6009q) {
                    A0.a.b("autoInvalidateInsertedNode called on unattached node");
                }
                p0.a(abstractC0463n, -1, 1);
            }
            if (abstractC0463n.f6005m) {
                p0.c(abstractC0463n);
            }
            abstractC0463n.f6004l = false;
            abstractC0463n.f6005m = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0264, code lost:
    
        r13 = r28 + 2;
        r11 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x026a, code lost:
    
        r3 = r3 + 1;
        r12 = r20;
        r11 = r21;
        r13 = r26;
        r14 = r29;
        r35 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014a, code lost:
    
        r26 = r13;
        r29 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0150, code lost:
    
        if ((r19 & 1) != 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0152, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0154, code lost:
    
        r11 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0156, code lost:
    
        r13 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0157, code lost:
    
        if (r13 > r3) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0159, code lost:
    
        if (r13 == r12) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x015b, code lost:
    
        if (r13 == r3) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x015d, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016b, code lost:
    
        if (r20[(r13 + 1) + r17] >= r20[(r13 - 1) + r17]) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x016e, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0170, code lost:
    
        r11 = r20[(r13 - 1) + r17];
        r14 = r11 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0179, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x017b, code lost:
    
        r11 = r20[(r13 + 1) + r17];
        r14 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0182, code lost:
    
        r22 = r10 - ((r6 - r14) - r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0188, code lost:
    
        if (r3 == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018a, code lost:
    
        r25 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x018d, code lost:
    
        r25 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x018f, code lost:
    
        if (r14 != r11) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0191, code lost:
    
        r27 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0194, code lost:
    
        r27 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0196, code lost:
    
        r25 = r22 + (r25 & r27);
        r22 = r11;
        r11 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01a0, code lost:
    
        if (r14 <= r7) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a2, code lost:
    
        if (r11 <= r15) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a4, code lost:
    
        r27 = r11;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b0, code lost:
    
        if (r0.a(r14 - 1, r27 - 1) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01b2, code lost:
    
        r14 = r14 - 1;
        r11 = r27 - 1;
        r13 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01b9, code lost:
    
        r27 = r11;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01bd, code lost:
    
        r20[r17 + r28] = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c1, code lost:
    
        if (r24 == 0) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01c3, code lost:
    
        r11 = r19 - r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01c5, code lost:
    
        if (r11 < r12) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01c7, code lost:
    
        if (r11 > r3) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01cd, code lost:
    
        if (r16[r17 + r11] < r14) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01cf, code lost:
    
        r26[r33] = r14;
        r11 = 1;
        r26[1] = r27;
        r26[r32] = r22;
        r26[3] = r25;
        r26[4] = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void l(int r32, P.e r33, P.e r34, e0.AbstractC0463n r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 929
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.C0081i0.l(int, P.e, P.e, e0.n, boolean):void");
    }

    public void m() {
        B b3;
        w0 w0Var;
        M m3 = (M) this.f632e;
        o0 o0Var = (C0096u) this.f634g;
        for (AbstractC0463n abstractC0463n = ((I0) this.f636i).f6000h; abstractC0463n != null; abstractC0463n = abstractC0463n.f6000h) {
            InterfaceC0101z interfaceC0101zF = AbstractC0086l.f(abstractC0463n);
            if (interfaceC0101zF != null) {
                o0 o0Var2 = abstractC0463n.f6003k;
                if (o0Var2 != null) {
                    b3 = (B) o0Var2;
                    InterfaceC0101z interfaceC0101z = b3.f388U;
                    b3.t1(interfaceC0101zF);
                    if (interfaceC0101z != abstractC0463n && (w0Var = b3.f677O) != null) {
                        ((C0150y0) w0Var).invalidate();
                    }
                } else {
                    b3 = new B(m3, interfaceC0101zF);
                    abstractC0463n.E0(b3);
                }
                o0Var.f680t = b3;
                b3.f679s = o0Var;
                o0Var = b3;
            } else {
                abstractC0463n.E0(o0Var);
            }
        }
        M mQ = m3.q();
        o0Var.f680t = mQ != null ? (C0096u) mQ.f433H.f634g : null;
        this.f635h = o0Var;
    }

    public String toString() {
        switch (this.f628a) {
            case 0:
                StringBuilder sb = new StringBuilder("[");
                AbstractC0463n abstractC0463n = (AbstractC0463n) this.f637j;
                I0 i02 = (I0) this.f636i;
                if (abstractC0463n == i02) {
                    sb.append("]");
                } else {
                    while (true) {
                        if (abstractC0463n != null && abstractC0463n != i02) {
                            sb.append(String.valueOf(abstractC0463n));
                            if (abstractC0463n.f6001i == i02) {
                                sb.append("]");
                            } else {
                                sb.append(",");
                                abstractC0463n = abstractC0463n.f6001i;
                            }
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public C0081i0() {
        P.e eVar = new P.e(new O.A0[16]);
        this.f629b = eVar;
        int i3 = AbstractC0504J.f6253a;
        this.f634g = new C0498D();
        this.f630c = eVar;
        this.f631d = new P.e(new Object[16]);
        this.f635h = new P.e(new Function0[16]);
    }
}
