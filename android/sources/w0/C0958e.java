package w0;

import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0081i0;
import D0.I0;
import D0.K;
import D0.L0;
import D0.M;
import E0.r;
import J1.C0196j;
import e0.AbstractC0463n;
import e2.i;
import e2.s;
import k0.C0540a;
import p2.B;
import p2.InterfaceC0792z;
import q.C0830s0;

/* JADX INFO: renamed from: w0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0958e extends AbstractC0463n implements L0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0830s0 f8605r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0196j f8606s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0958e f8607t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final String f8608u = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";

    public C0958e(C0830s0 c0830s0, C0196j c0196j) {
        this.f8605r = c0830s0;
        this.f8606s = c0196j;
    }

    public final InterfaceC0792z F0() {
        C0958e c0958eG0 = G0();
        InterfaceC0792z interfaceC0792zF0 = c0958eG0 != null ? c0958eG0.F0() : null;
        if (interfaceC0792zF0 != null && B.t(interfaceC0792zF0)) {
            return interfaceC0792zF0;
        }
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) this.f8606s.f2059h;
        if (interfaceC0792z != null) {
            return interfaceC0792z;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    public final C0958e G0() {
        C0081i0 c0081i0;
        L0 l02 = null;
        if (!this.f6009q) {
            return null;
        }
        if (!this.f5996d.f6009q) {
            A0.a.b("visitAncestors called on an unattached node");
        }
        AbstractC0463n abstractC0463n = this.f5996d.f6000h;
        M mV = AbstractC0086l.v(this);
        loop0: while (true) {
            if (mV == null) {
                break;
            }
            if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 262144) != 0) {
                while (abstractC0463n != null) {
                    if ((abstractC0463n.f5998f & 262144) != 0) {
                        AbstractC0463n abstractC0463nE = abstractC0463n;
                        P.e eVar = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof L0) {
                                L0 l03 = (L0) abstractC0463nE;
                                if (i.a(this.f8608u, l03.n()) && C0958e.class == l03.getClass()) {
                                    l02 = l03;
                                    break loop0;
                                }
                            }
                            if ((abstractC0463nE.f5998f & 262144) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                int i3 = 0;
                                for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                    if ((abstractC0463n2.f5998f & 262144) != 0) {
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
        return (C0958e) l02;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object H0(long r12, long r14, X1.c r16) {
        /*
            r11 = this;
            r1 = r16
            boolean r2 = r1 instanceof w0.C0956c
            if (r2 == 0) goto L16
            r2 = r1
            w0.c r2 = (w0.C0956c) r2
            int r3 = r2.f8600k
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L16
            int r3 = r3 - r4
            r2.f8600k = r3
        L14:
            r8 = r2
            goto L1c
        L16:
            w0.c r2 = new w0.c
            r2.<init>(r11, r1)
            goto L14
        L1c:
            java.lang.Object r1 = r8.f8598i
            int r2 = r8.f8600k
            r9 = 2
            r3 = 1
            W1.a r10 = W1.a.f5191d
            if (r2 == 0) goto L40
            if (r2 == r3) goto L38
            if (r2 != r9) goto L30
            long r2 = r8.f8596g
            R1.a.e(r1)
            goto L84
        L30:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L38:
            long r2 = r8.f8597h
            long r4 = r8.f8596g
            R1.a.e(r1)
            goto L56
        L40:
            R1.a.e(r1)
            r8.f8596g = r12
            r8.f8597h = r14
            r8.f8600k = r3
            q.s0 r3 = r11.f8605r
            r4 = r12
            r6 = r14
            java.lang.Object r1 = r3.a(r4, r6, r8)
            if (r1 != r10) goto L54
            goto L82
        L54:
            r4 = r12
            r2 = r14
        L56:
            a1.q r1 = (a1.q) r1
            long r6 = r1.f5503a
            boolean r1 = r11.f6009q
            if (r1 == 0) goto L67
            if (r1 == 0) goto L65
            w0.e r0 = r11.G0()
            goto L69
        L65:
            r0 = 0
            goto L69
        L67:
            w0.e r0 = r11.f8607t
        L69:
            if (r0 == 0) goto L8a
            long r4 = a1.q.e(r4, r6)
            long r1 = a1.q.d(r2, r6)
            r8.f8596g = r6
            r8.f8600k = r9
            r11 = r0
            r14 = r1
            r12 = r4
            r16 = r8
            java.lang.Object r1 = r11.H0(r12, r14, r16)
            if (r1 != r10) goto L83
        L82:
            return r10
        L83:
            r2 = r6
        L84:
            a1.q r1 = (a1.q) r1
            long r0 = r1.f5503a
            r6 = r2
            goto L8c
        L8a:
            r0 = 0
        L8c:
            long r0 = a1.q.e(r6, r0)
            a1.q r2 = new a1.q
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: w0.C0958e.H0(long, long, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long I0(int r11, long r12, long r14) {
        /*
            r10 = this;
            q.s0 r0 = r10.f8605r
            boolean r1 = r0.f7746b
            r2 = 0
            if (r1 == 0) goto L2a
            q.E0 r0 = r0.f7745a
            q.y0 r1 = r0.f7485a
            boolean r1 = r1.c()
            if (r1 == 0) goto L13
            goto L2a
        L13:
            q.y0 r1 = r0.f7485a
            float r4 = r0.g(r14)
            float r4 = r0.d(r4)
            float r1 = r1.e(r4)
            float r1 = r0.d(r1)
            long r0 = r0.h(r1)
            goto L2b
        L2a:
            r0 = r2
        L2b:
            boolean r4 = r10.f6009q
            if (r4 == 0) goto L35
            w0.e r10 = r10.G0()
        L33:
            r4 = r10
            goto L37
        L35:
            r10 = 0
            goto L33
        L37:
            if (r4 == 0) goto L46
            long r6 = k0.C0540a.e(r12, r0)
            long r8 = k0.C0540a.d(r14, r0)
            r5 = r11
            long r2 = r4.I0(r5, r6, r8)
        L46:
            long r10 = k0.C0540a.e(r0, r2)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: w0.C0958e.I0(int, long, long):long");
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0055, code lost:
    
        if (r12 == r6) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006d, code lost:
    
        if (r12 != r6) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        return r6;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object J0(long r10, V1.c r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof w0.C0957d
            if (r0 == 0) goto L13
            r0 = r12
            w0.d r0 = (w0.C0957d) r0
            int r1 = r0.f8604j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8604j = r1
            goto L1a
        L13:
            w0.d r0 = new w0.d
            X1.c r12 = (X1.c) r12
            r0.<init>(r9, r12)
        L1a:
            java.lang.Object r12 = r0.f8602h
            int r1 = r0.f8604j
            r2 = 0
            r4 = 2
            r5 = 1
            W1.a r6 = W1.a.f5191d
            if (r1 == 0) goto L3e
            if (r1 == r5) goto L38
            if (r1 != r4) goto L30
            long r9 = r0.f8601g
            R1.a.e(r12)
            goto L70
        L30:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L38:
            long r10 = r0.f8601g
            R1.a.e(r12)
            goto L58
        L3e:
            R1.a.e(r12)
            boolean r12 = r9.f6009q
            if (r12 == 0) goto L4a
            w0.e r9 = r9.G0()
            goto L4b
        L4a:
            r9 = 0
        L4b:
            if (r9 == 0) goto L5f
            r0.f8601g = r10
            r0.f8604j = r5
            java.lang.Object r12 = r9.J0(r10, r0)
            if (r12 != r6) goto L58
            goto L6f
        L58:
            a1.q r12 = (a1.q) r12
            long r7 = r12.f5503a
            r11 = r10
            r9 = r7
            goto L61
        L5f:
            r11 = r10
            r9 = r2
        L61:
            a1.q.d(r11, r9)
            r0.f8601g = r9
            r0.f8604j = r4
            a1.q r12 = new a1.q
            r12.<init>(r2)
            if (r12 != r6) goto L70
        L6f:
            return r6
        L70:
            a1.q r12 = (a1.q) r12
            long r11 = r12.f5503a
            long r9 = a1.q.e(r9, r11)
            a1.q r11 = new a1.q
            r11.<init>(r9)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: w0.C0958e.J0(long, V1.c):java.lang.Object");
    }

    public final long K0(long j3, int i3) {
        C0958e c0958eG0 = this.f6009q ? G0() : null;
        long jK0 = c0958eG0 != null ? c0958eG0.K0(j3, i3) : 0L;
        C0540a.d(j3, jK0);
        return C0540a.e(jK0, 0L);
    }

    @Override // D0.L0
    public final Object n() {
        return this.f8608u;
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        C0196j c0196j = this.f8606s;
        c0196j.f2056e = this;
        c0196j.f2057f = null;
        this.f8607t = null;
        c0196j.f2058g = new K(12, this);
        c0196j.f2059h = t0();
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        s sVar = new s();
        AbstractC0086l.A(this, new r(sVar, 1));
        C0958e c0958e = (C0958e) ((L0) sVar.f6058e);
        this.f8607t = c0958e;
        C0196j c0196j = this.f8606s;
        c0196j.f2057f = c0958e;
        if (((C0958e) c0196j.f2056e) == this) {
            c0196j.f2056e = null;
        }
    }
}
