package L0;

import B0.AbstractC0024v;
import D0.AbstractC0086l;
import D0.C0084k;
import D0.C0096u;
import D0.InterfaceC0080i;
import D0.M;
import D0.o0;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Trace;
import e0.AbstractC0463n;
import j.AbstractC0518l;
import j.C0528v;
import java.util.List;
import k0.C0541b;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0541b f3050a = new C0541b(0.0f, 0.0f, 10.0f, 10.0f);

    /* JADX WARN: Removed duplicated region for block: B:35:0x0063 A[LOOP:0: B:4:0x000d->B:35:0x0063, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0066 A[EDGE_INSN: B:43:0x0066->B:36:0x0066 BREAK  A[LOOP:0: B:4:0x000d->B:35:0x0063], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final L0.p a(D0.M r8, boolean r9) {
        /*
            D0.i0 r0 = r8.f433H
            java.lang.Object r0 = r0.f637j
            e0.n r0 = (e0.AbstractC0463n) r0
            int r1 = r0.f5999g
            r1 = r1 & 8
            r2 = 0
            if (r1 == 0) goto L66
        Ld:
            if (r0 == 0) goto L66
            int r1 = r0.f5998f
            r1 = r1 & 8
            if (r1 == 0) goto L5d
            r1 = r0
            r3 = r2
        L17:
            if (r1 == 0) goto L5d
            boolean r4 = r1 instanceof D0.G0
            if (r4 == 0) goto L1f
            r2 = r1
            goto L66
        L1f:
            int r4 = r1.f5998f
            r4 = r4 & 8
            if (r4 == 0) goto L58
            boolean r4 = r1 instanceof D0.AbstractC0082j
            if (r4 == 0) goto L58
            r4 = r1
            D0.j r4 = (D0.AbstractC0082j) r4
            e0.n r4 = r4.f640s
            r5 = 0
        L2f:
            r6 = 1
            if (r4 == 0) goto L55
            int r7 = r4.f5998f
            r7 = r7 & 8
            if (r7 == 0) goto L52
            int r5 = r5 + 1
            if (r5 != r6) goto L3e
            r1 = r4
            goto L52
        L3e:
            if (r3 != 0) goto L49
            P.e r3 = new P.e
            r6 = 16
            e0.n[] r6 = new e0.AbstractC0463n[r6]
            r3.<init>(r6)
        L49:
            if (r1 == 0) goto L4f
            r3.b(r1)
            r1 = r2
        L4f:
            r3.b(r4)
        L52:
            e0.n r4 = r4.f6001i
            goto L2f
        L55:
            if (r5 != r6) goto L58
            goto L17
        L58:
            e0.n r1 = D0.AbstractC0086l.e(r3)
            goto L17
        L5d:
            int r1 = r0.f5999g
            r1 = r1 & 8
            if (r1 == 0) goto L66
            e0.n r0 = r0.f6001i
            goto Ld
        L66:
            e2.i.b(r2)
            D0.G0 r2 = (D0.G0) r2
            e0.n r2 = (e0.AbstractC0463n) r2
            e0.n r0 = r2.f5996d
            L0.l r1 = r8.s()
            if (r1 != 0) goto L7a
            L0.l r1 = new L0.l
            r1.<init>()
        L7a:
            L0.p r2 = new L0.p
            r2.<init>(r0, r9, r8, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.s.a(D0.M, boolean):L0.p");
    }

    public static final C0528v b(r rVar, Function1 function1) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            p pVarA = rVar.a();
            M m3 = pVarA.f3040c;
            if (m3.E() && m3.D()) {
                C0541b c0541bG = pVarA.g();
                C0528v c0528v = new C0528v(48);
                C0084k c0084k = new C0084k(10);
                c0084k.o(Z0.n.R(c0541bG));
                e(new C0084k(10), c0084k, pVarA, pVarA, c0528v, function1);
                return c0528v;
            }
            C0528v c0528v2 = AbstractC0518l.f6288a;
            e2.i.c("null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>", c0528v2);
            return c0528v2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void c(C0084k c0084k, C0084k c0084k2, p pVar, p pVar2, C0528v c0528v, Function1 function1) {
        C0084k c0084k3 = c0084k;
        Region region = (Region) c0084k3.f642e;
        C0084k c0084k4 = c0084k2;
        Region region2 = (Region) c0084k4.f642e;
        M m3 = pVar2.f3040c;
        M m4 = pVar2.f3040c;
        if (!m3.E() || !m4.D() || region2.isEmpty()) {
            if (pVar2.o()) {
                d(c0528v, pVar, pVar2);
                return;
            }
            return;
        }
        C0541b c0541bM = pVar2.m();
        if (c0541bM.f()) {
            InterfaceC0080i interfaceC0080iF = pVar2.f();
            if (interfaceC0080iF == null) {
                C0096u c0096u = (C0096u) m4.f433H.f634g;
                c0541bM = AbstractC0024v.e(c0096u).t(c0096u, false);
            } else {
                AbstractC0463n abstractC0463n = ((AbstractC0463n) interfaceC0080iF).f5996d;
                Object objG = pVar2.f3041d.f3032d.g(k.f3007b);
                if (objG == null) {
                    objG = null;
                }
                c0541bM = AbstractC0086l.i(abstractC0463n, objG != null, false);
            }
        }
        a1.k kVarR = Z0.n.R(c0541bM);
        c0084k3.o(kVarR);
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i3 = pVar2.f3043f;
            if (i3 == pVar.f3043f) {
                i3 = -1;
            }
            Rect bounds = region.getBounds();
            c0528v.h(i3, new q(pVar2, new a1.k(bounds.left, bounds.top, bounds.right, bounds.bottom)));
            List listJ = p.j(4, pVar2);
            int size = listJ.size() - 1;
            while (-1 < size) {
                if (!((Boolean) function1.invoke(listJ.get(size))).booleanValue()) {
                    c(c0084k3, c0084k4, pVar, (p) listJ.get(size), c0528v, function1);
                }
                size--;
                c0084k3 = c0084k;
                c0084k4 = c0084k2;
            }
            if (h(pVar2)) {
                region2.op(kVarR.f5490a, kVarR.f5491b, kVarR.f5492c, kVarR.f5493d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void d(C0528v c0528v, p pVar, p pVar2) {
        M m3;
        p pVarL = pVar2.l();
        C0541b c0541bG = (pVarL == null || (m3 = pVarL.f3040c) == null || !m3.E()) ? f3050a : pVarL.g();
        int i3 = pVar2.f3043f;
        if (i3 == pVar.f3043f) {
            i3 = -1;
        }
        c0528v.h(i3, new q(pVar2, Z0.n.R(c0541bG)));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void e(D0.C0084k r17, D0.C0084k r18, L0.p r19, L0.p r20, j.C0528v r21, kotlin.jvm.functions.Function1 r22) {
        /*
            Method dump skipped, instruction units count: 481
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.s.e(D0.k, D0.k, L0.p, L0.p, j.v, kotlin.jvm.functions.Function1):void");
    }

    public static final Object f(l lVar, w wVar) {
        Object objG = lVar.f3032d.g(wVar);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final boolean g(p pVar) {
        o0 o0VarD = pVar.d();
        l lVar = pVar.f3041d;
        if (o0VarD != null ? o0VarD.Z0() : false) {
            return true;
        }
        w wVar = t.f3067a;
        if (lVar.f3032d.c(t.f3083q)) {
            return true;
        }
        return lVar.f3032d.c(t.f3082p);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean h(L0.p r14) {
        /*
            boolean r0 = g(r14)
            r1 = 0
            if (r0 != 0) goto L5b
            L0.l r14 = r14.f3041d
            boolean r0 = r14.f3034f
            if (r0 != 0) goto L59
            j.C r14 = r14.f3032d
            java.lang.Object[] r0 = r14.f6225b
            java.lang.Object[] r2 = r14.f6226c
            long[] r14 = r14.f6224a
            int r3 = r14.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L5b
            r4 = r1
        L1b:
            r5 = r14[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L54
            int r7 = r4 - r3
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r1
        L35:
            if (r9 >= r7) goto L52
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4e
            int r10 = r4 << 3
            int r10 = r10 + r9
            r11 = r0[r10]
            r10 = r2[r10]
            L0.w r11 = (L0.w) r11
            boolean r10 = r11.f3098c
            if (r10 == 0) goto L4e
            goto L59
        L4e:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L35
        L52:
            if (r7 != r8) goto L5b
        L54:
            if (r4 == r3) goto L5b
            int r4 = r4 + 1
            goto L1b
        L59:
            r14 = 1
            return r14
        L5b:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.s.h(L0.p):boolean");
    }
}
