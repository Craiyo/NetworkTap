package o;

import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0;
import D0.G0;
import D0.InterfaceC0078h;
import D0.InterfaceC0080i;
import D0.L0;
import D0.s0;
import E0.AbstractC0136r0;
import E0.Y0;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import j.AbstractC0520n;
import j.C0531y;
import java.util.ArrayList;
import k0.C0540a;
import kotlin.jvm.functions.Function0;
import p2.C0789w;
import p2.InterfaceC0772e0;
import p2.t0;
import q.P0;
import r.C0859f;
import r.C0860g;
import r.C0862i;
import r.C0863j;
import r.C0864k;

/* JADX INFO: renamed from: o.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class C0745v extends AbstractC0082j implements C0, v0.e, G0, L0, InterfaceC0078h, s0, u0.c, InterfaceC0694G {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final C0718c0 f7200P = new C0718c0();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0692E f7201A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public InterfaceC0702O f7202B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0695H f7203C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public InterfaceC0080i f7204D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public C0864k f7205E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public C0859f f7206F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C0531y f7207G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f7208H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public C0864k f7209I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public C0862i f7210J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f7211K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public t0 f7212L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0718c0 f7213M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public x0.u f7214N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public u0.b f7215O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0862i f7216t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public InterfaceC0702O f7217u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f7218v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f7219w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public L0.h f7220x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f7221y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Function0 f7222z;

    public C0745v(C0862i c0862i, InterfaceC0702O interfaceC0702O, boolean z3, boolean z4, String str, L0.h hVar, Function0 function0) {
        this.f7216t = c0862i;
        this.f7217u = interfaceC0702O;
        this.f7218v = z3;
        this.f7219w = str;
        this.f7220x = hVar;
        this.f7221y = z4;
        this.f7222z = function0;
        this.f7201A = new C0692E(c0862i, 0, new E.f(1, this, C0745v.class, "onFocusChange", "onFocusChange(Z)V", 0, 0, 22));
        int i3 = AbstractC0520n.f6290a;
        this.f7207G = new C0531y(6);
        this.f7208H = 0L;
        C0862i c0862i2 = this.f7216t;
        this.f7210J = c0862i2;
        this.f7211K = c0862i2 == null;
        this.f7213M = f7200P;
    }

    @Override // D0.s0
    public final void F() {
        if (this.f7218v) {
            AbstractC0086l.r(this, new C0713a(this, 0));
        }
    }

    public final void J0(boolean z3) {
        V1.c cVar = null;
        if (z3) {
            this.f7215O = null;
        } else {
            this.f7214N = null;
        }
        C0862i c0862i = this.f7216t;
        if (c0862i != null) {
            t0 t0Var = this.f7212L;
            if (t0Var == null || !t0Var.b()) {
                C0864k c0864k = z3 ? this.f7209I : this.f7205E;
                if (c0864k != null) {
                    C0863j c0863j = new C0863j(c0864k);
                    InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) ((u2.d) t0()).f8472d.w(C0789w.f7431e);
                    p2.B.w(t0(), null, new E.m(c0862i, c0863j, interfaceC0772e0 != null ? interfaceC0772e0.j(new J.j0(15, c0862i, c0863j)) : null, cVar, 8), 3);
                }
            } else {
                t0 t0Var2 = this.f7212L;
                if (t0Var2 != null) {
                    t0Var2.a(null);
                }
            }
            if (z3) {
                this.f7209I = null;
            } else {
                this.f7205E = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void K0() {
        /*
            r17 = this;
            r0 = r17
            r.i r1 = r0.f7216t
            j.y r2 = r0.f7207G
            if (r1 == 0) goto L76
            r.k r3 = r0.f7205E
            if (r3 == 0) goto L14
            r.j r4 = new r.j
            r4.<init>(r3)
            r1.b(r4)
        L14:
            r.k r3 = r0.f7209I
            if (r3 == 0) goto L20
            r.j r4 = new r.j
            r4.<init>(r3)
            r1.b(r4)
        L20:
            r.f r3 = r0.f7206F
            if (r3 == 0) goto L2c
            r.g r4 = new r.g
            r4.<init>(r3)
            r1.b(r4)
        L2c:
            java.lang.Object[] r3 = r2.f6326c
            long[] r4 = r2.f6324a
            int r5 = r4.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L76
            r6 = 0
            r7 = r6
        L37:
            r8 = r4[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L71
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r6
        L51:
            if (r12 >= r10) goto L6f
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L6b
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r3[r13]
            r.k r13 = (r.C0864k) r13
            r.j r14 = new r.j
            r14.<init>(r13)
            r1.b(r14)
        L6b:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L51
        L6f:
            if (r10 != r11) goto L76
        L71:
            if (r7 == r5) goto L76
            int r7 = r7 + 1
            goto L37
        L76:
            r1 = 0
            r0.f7205E = r1
            r0.f7209I = r1
            r0.f7206F = r1
            r2.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0745v.K0():void");
    }

    public final void L0(long j3, boolean z3) {
        C0862i c0862i = this.f7216t;
        if (c0862i != null) {
            t0 t0Var = this.f7212L;
            if (t0Var == null || !t0Var.b()) {
                C0864k c0864k = z3 ? this.f7209I : this.f7205E;
                if (c0864k != null) {
                    p2.B.w(t0(), null, new C0715b(c0864k, c0862i, null), 3);
                }
            } else {
                t0Var.a(null);
                p2.B.w(t0(), null, new E.i(t0Var, j3, c0862i, (V1.c) null, 2), 3);
            }
            if (z3) {
                this.f7209I = null;
            } else {
                this.f7205E = null;
            }
        }
    }

    public final void M0() {
        if (this.f7204D != null) {
            return;
        }
        InterfaceC0702O interfaceC0702O = this.f7218v ? this.f7202B : this.f7217u;
        if (interfaceC0702O != null) {
            if (this.f7216t == null) {
                this.f7216t = new C0862i();
            }
            this.f7201A.J0(this.f7216t);
            C0862i c0862i = this.f7216t;
            e2.i.b(c0862i);
            InterfaceC0080i interfaceC0080iA = interfaceC0702O.a(c0862i);
            F0(interfaceC0080iA);
            this.f7204D = interfaceC0080iA;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ca, code lost:
    
        if (((r7 & ((~r7) << 6)) & r14) == 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00cc, code lost:
    
        r16 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // v0.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean N(android.view.KeyEvent r24) {
        /*
            Method dump skipped, instruction units count: 293
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0745v.N(android.view.KeyEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void N0(r.C0862i r4, o.InterfaceC0702O r5, boolean r6, boolean r7, java.lang.String r8, L0.h r9, kotlin.jvm.functions.Function0 r10) {
        /*
            r3 = this;
            r.i r0 = r3.f7210J
            boolean r0 = e2.i.a(r0, r4)
            r1 = 1
            r2 = 0
            if (r0 != 0) goto L13
            r3.K0()
            r3.f7210J = r4
            r3.f7216t = r4
            r4 = r1
            goto L14
        L13:
            r4 = r2
        L14:
            o.O r0 = r3.f7217u
            boolean r0 = e2.i.a(r0, r5)
            if (r0 != 0) goto L1f
            r3.f7217u = r5
            r4 = r1
        L1f:
            boolean r5 = r3.f7218v
            if (r5 == r6) goto L2b
            r3.f7218v = r6
            if (r6 == 0) goto L2a
            r3.F()
        L2a:
            r4 = r1
        L2b:
            boolean r5 = r3.f7221y
            o.E r6 = r3.f7201A
            if (r5 == r7) goto L42
            if (r7 == 0) goto L37
            r3.F0(r6)
            goto L3d
        L37:
            r3.G0(r6)
            r3.K0()
        L3d:
            D0.AbstractC0086l.n(r3)
            r3.f7221y = r7
        L42:
            java.lang.String r5 = r3.f7219w
            boolean r5 = e2.i.a(r5, r8)
            if (r5 != 0) goto L4f
            r3.f7219w = r8
            D0.AbstractC0086l.n(r3)
        L4f:
            L0.h r5 = r3.f7220x
            boolean r5 = e2.i.a(r5, r9)
            if (r5 != 0) goto L5c
            r3.f7220x = r9
            D0.AbstractC0086l.n(r3)
        L5c:
            r3.f7222z = r10
            boolean r5 = r3.f7211K
            r.i r7 = r3.f7210J
            if (r7 != 0) goto L66
            r8 = r1
            goto L67
        L66:
            r8 = r2
        L67:
            if (r5 == r8) goto L75
            if (r7 != 0) goto L6c
            r2 = r1
        L6c:
            r3.f7211K = r2
            if (r2 != 0) goto L75
            D0.i r5 = r3.f7204D
            if (r5 != 0) goto L75
            goto L76
        L75:
            r1 = r4
        L76:
            if (r1 == 0) goto L8b
            D0.i r4 = r3.f7204D
            if (r4 != 0) goto L80
            boolean r5 = r3.f7211K
            if (r5 != 0) goto L8b
        L80:
            if (r4 == 0) goto L85
            r3.G0(r4)
        L85:
            r4 = 0
            r3.f7204D = r4
            r3.M0()
        L8b:
            r.i r3 = r3.f7216t
            r6.J0(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0745v.N0(r.i, o.O, boolean, boolean, java.lang.String, L0.h, kotlin.jvm.functions.Function0):void");
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
        L0.h hVar = this.f7220x;
        if (hVar != null) {
            L0.v.b(xVar, hVar.f2979a);
        }
        String str = this.f7219w;
        C0713a c0713a = new C0713a(this, 1);
        k2.d[] dVarArr = L0.v.f3095a;
        xVar.a(L0.k.f3007b, new L0.a(str, c0713a));
        if (this.f7221y) {
            this.f7201A.R(xVar);
        } else {
            xVar.a(L0.t.f3076j, R1.y.f4831a);
        }
        I0(xVar);
    }

    @Override // D0.C0
    public final void b0() {
        C0859f c0859f;
        C0862i c0862i = this.f7216t;
        if (c0862i != null && (c0859f = this.f7206F) != null) {
            c0862i.b(new C0860g(c0859f));
        }
        this.f7206F = null;
        J0(false);
    }

    @Override // D0.G0
    public final boolean d0() {
        return true;
    }

    @Override // u0.c
    public final void h0(D2.j jVar, x0.m mVar) {
        C0862i c0862i;
        ArrayList arrayList = (ArrayList) jVar.f740c;
        M0();
        if (this.f7221y && this.f7203C == null) {
            C0695H c0695h = new C0695H(this);
            F0(c0695h);
            this.f7203C = c0695h;
        }
        if (mVar != x0.m.f8738e) {
            if (mVar != x0.m.f8739f || this.f7215O == null) {
                return;
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                u0.b bVar = (u0.b) arrayList.get(i3);
                if (bVar.f8460i && !bVar.equals(this.f7215O)) {
                    J0(true);
                    return;
                }
            }
            return;
        }
        V1.c cVar = null;
        if (this.f7215O == null) {
            int size2 = arrayList.size();
            for (int i4 = 0; i4 < size2; i4++) {
                if (Z0.n.q((u0.b) arrayList.get(i4))) {
                    u0.b bVar2 = (u0.b) arrayList.get(0);
                    bVar2.f8460i = true;
                    this.f7215O = bVar2;
                    if (!this.f7221y || (c0862i = this.f7216t) == null) {
                        return;
                    }
                    C0864k c0864k = new C0864k(bVar2.f8454c);
                    e2.o oVar = new e2.o();
                    AbstractC0086l.z(this, C0695H.f7035s, new P1.m(new J.j0(18, bVar2, oVar), 3));
                    if (!oVar.f6053d) {
                        int i5 = AbstractC0746w.f7224b;
                        ViewParent parent = AbstractC0086l.y(this).getParent();
                        while (parent != null && (parent instanceof ViewGroup)) {
                            ViewGroup viewGroup = (ViewGroup) parent;
                            if (!viewGroup.shouldDelayChildPressedState()) {
                                parent = viewGroup.getParent();
                            }
                        }
                        this.f7209I = c0864k;
                        p2.B.w(t0(), null, new C0715b(c0862i, c0864k, null, 1), 3);
                        return;
                    }
                    this.f7212L = p2.B.w(t0(), null, new C0717c(c0862i, c0864k, this, cVar, 0), 3);
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i6 = 0; i6 < size3; i6++) {
            u0.b bVar3 = (u0.b) arrayList.get(i6);
            if (bVar3.f8460i || !bVar3.f8459h || bVar3.f8455d) {
                float fD = ((Y0) AbstractC0086l.h(this, AbstractC0136r0.f1128t)).d();
                int size4 = arrayList.size();
                for (int i7 = 0; i7 < size4; i7++) {
                    u0.b bVar4 = (u0.b) arrayList.get(i7);
                    long j3 = bVar4.f8454c;
                    u0.b bVar5 = this.f7215O;
                    e2.i.b(bVar5);
                    boolean z3 = Math.abs(C0540a.c(C0540a.d(j3, bVar5.f8454c))) > fD;
                    if (bVar4.f8460i || z3) {
                        J0(true);
                        return;
                    }
                }
                return;
            }
        }
        ((u0.b) arrayList.get(0)).f8460i = true;
        if (this.f7221y) {
            u0.b bVar6 = this.f7215O;
            e2.i.b(bVar6);
            L0(bVar6.f8454c, true);
            this.f7222z.invoke();
        }
        this.f7215O = null;
    }

    @Override // v0.e
    public final boolean j(KeyEvent keyEvent) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.List] */
    @Override // D0.C0
    public final void k(x0.l lVar, x0.m mVar, long j3) {
        C0862i c0862i;
        long j4 = ((j3 >> 33) << 32) | (((j3 << 32) >> 33) & 4294967295L);
        this.f7208H = (((long) Float.floatToRawIntBits((int) (j4 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j4 >> 32))) << 32);
        M0();
        boolean z3 = this.f7221y;
        x0.m mVar2 = x0.m.f8738e;
        V1.c cVar = null;
        int i3 = 1;
        int i4 = 0;
        int i5 = 3;
        if (z3) {
            if (this.f7203C == null) {
                C0695H c0695h = new C0695H(this);
                F0(c0695h);
                this.f7203C = c0695h;
            }
            if (mVar == mVar2) {
                int i6 = lVar.f8736f;
                if (i6 == 4) {
                    p2.B.w(t0(), null, new C0721e(this, cVar, i4), 3);
                } else if (i6 == 5) {
                    p2.B.w(t0(), null, new C0721e(this, cVar, i3), 3);
                }
            }
        }
        if (mVar != mVar2) {
            if (mVar != x0.m.f8739f || this.f7214N == null) {
                return;
            }
            ?? r02 = lVar.f8731a;
            int size = r02.size();
            for (int i7 = 0; i7 < size; i7++) {
                x0.u uVar = (x0.u) r02.get(i7);
                if (uVar.b() && !uVar.equals(this.f7214N)) {
                    J0(false);
                    return;
                }
            }
            return;
        }
        if (this.f7214N == null) {
            if (P0.d(lVar, true)) {
                x0.u uVar2 = (x0.u) lVar.f8731a.get(0);
                uVar2.a();
                this.f7214N = uVar2;
                if (!this.f7221y || (c0862i = this.f7216t) == null) {
                    return;
                }
                C0864k c0864k = new C0864k(uVar2.f8748c);
                e2.o oVar = new e2.o();
                AbstractC0086l.z(this, C0695H.f7035s, new P1.m(new J.j0(19, uVar2, oVar), i5));
                if (!oVar.f6053d) {
                    int i8 = AbstractC0746w.f7224b;
                    ViewParent parent = AbstractC0086l.y(this).getParent();
                    while (parent != null && (parent instanceof ViewGroup)) {
                        ViewGroup viewGroup = (ViewGroup) parent;
                        if (!viewGroup.shouldDelayChildPressedState()) {
                            parent = viewGroup.getParent();
                        }
                    }
                    this.f7205E = c0864k;
                    p2.B.w(t0(), null, new C0715b(c0862i, c0864k, null, 2), 3);
                    return;
                }
                this.f7212L = p2.B.w(t0(), null, new C0717c(c0862i, c0864k, this, cVar, 1), 3);
                return;
            }
            return;
        }
        ?? r03 = lVar.f8731a;
        int size2 = r03.size();
        for (int i9 = 0; i9 < size2; i9++) {
            if (!x0.t.c((x0.u) r03.get(i9))) {
                long jU = AbstractC0086l.v(this).f426A.U(((Y0) AbstractC0086l.h(this, AbstractC0136r0.f1128t)).g());
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jU & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jU >> 32)) - ((int) (j3 >> 32))) / 2.0f)) << 32);
                int size3 = r03.size();
                for (int i10 = 0; i10 < size3; i10++) {
                    x0.u uVar3 = (x0.u) r03.get(i10);
                    if (uVar3.b() || x0.t.f(uVar3, j3, jFloatToRawIntBits)) {
                        J0(false);
                        return;
                    }
                }
                return;
            }
        }
        ((x0.u) r03.get(0)).a();
        if (this.f7221y) {
            x0.u uVar4 = this.f7214N;
            e2.i.b(uVar4);
            L0(uVar4.f8748c, false);
            this.f7222z.invoke();
        }
        this.f7214N = null;
    }

    @Override // D0.L0
    public final Object n() {
        return this.f7213M;
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }

    @Override // u0.c
    public final void x() {
        J0(true);
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        F();
        if (!this.f7211K) {
            M0();
        }
        if (this.f7221y) {
            F0(this.f7201A);
        }
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        K0();
        if (this.f7210J == null) {
            this.f7216t = null;
        }
        InterfaceC0080i interfaceC0080i = this.f7204D;
        if (interfaceC0080i != null) {
            G0(interfaceC0080i);
        }
        this.f7204D = null;
        C0695H c0695h = this.f7203C;
        if (c0695h != null) {
            G0(c0695h);
        }
        this.f7203C = null;
    }

    public void I0(L0.x xVar) {
    }
}
