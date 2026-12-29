package g0;

import D.j;
import D.z;
import D0.C0084k;
import D0.C0089m0;
import E0.AbstractC0124l;
import E0.P0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import H.q;
import L0.p;
import L0.s;
import L0.w;
import O0.C0328g;
import S1.l;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import androidx.lifecycle.InterfaceC0390e;
import androidx.lifecycle.t;
import e2.i;
import j.AbstractC0517k;
import j.AbstractC0518l;
import j.C0497C;
import j.C0528v;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC0390e, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0151z f6098d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final z f6099e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public q f6100f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f6101g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f6102h = 100;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EnumC0476a f6103i = EnumC0476a.f6090d;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f6104j = true;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r2.e f6105k = Z1.b.a(1, 6, null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0528v f6106l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f6107m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0528v f6108n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public P0 f6109o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f6110p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final j f6111q;

    public d(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, z zVar) {
        this.f6098d = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f6099e = zVar;
        new Handler(Looper.getMainLooper());
        C0528v c0528v = AbstractC0518l.f6288a;
        i.c("null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>", c0528v);
        this.f6106l = c0528v;
        this.f6108n = new C0528v();
        p pVarA = viewTreeObserverOnGlobalLayoutListenerC0151z.getSemanticsOwner().a();
        i.c("null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>", c0528v);
        this.f6109o = new P0(pVarA, c0528v);
        this.f6111q = new j(11, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0083 -> B:17:0x0047). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(X1.c r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof g0.b
            if (r0 == 0) goto L13
            r0 = r8
            g0.b r0 = (g0.b) r0
            int r1 = r0.f6096j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6096j = r1
            goto L18
        L13:
            g0.b r0 = new g0.b
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f6094h
            int r1 = r0.f6096j
            r2 = 2
            r3 = 1
            W1.a r4 = W1.a.f5191d
            if (r1 == 0) goto L3a
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2c
            r2.b r1 = r0.f6093g
            R1.a.e(r8)
            goto L47
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            r2.b r1 = r0.f6093g
            R1.a.e(r8)
            goto L52
        L3a:
            R1.a.e(r8)
            r2.e r8 = r7.f6105k
            r8.getClass()
            r2.b r1 = new r2.b
            r1.<init>(r8)
        L47:
            r0.f6093g = r1
            r0.f6096j = r3
            java.lang.Object r8 = r1.b(r0)
            if (r8 != r4) goto L52
            goto L85
        L52:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L86
            r1.c()
            boolean r8 = r7.h()
            if (r8 == 0) goto L66
            r7.i()
        L66:
            E0.z r8 = r7.f6098d
            android.os.Handler r8 = r8.getHandler()
            boolean r5 = r7.f6110p
            if (r5 != 0) goto L79
            if (r8 == 0) goto L79
            r7.f6110p = r3
            D.j r5 = r7.f6111q
            r8.post(r5)
        L79:
            r0.f6093g = r1
            r0.f6096j = r2
            long r5 = r7.f6102h
            java.lang.Object r8 = p2.B.j(r5, r0)
            if (r8 != r4) goto L47
        L85:
            return r4
        L86:
            R1.y r7 = R1.y.f4831a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: g0.d.b(X1.c):java.lang.Object");
    }

    @Override // androidx.lifecycle.InterfaceC0390e
    public final void d(t tVar) {
        this.f6100f = (q) this.f6099e.invoke();
        k(-1, this.f6098d.getSemanticsOwner().a());
        i();
    }

    @Override // androidx.lifecycle.InterfaceC0390e
    public final void e(t tVar) {
        l(this.f6098d.getSemanticsOwner().a());
        i();
        this.f6100f = null;
    }

    public final void f(AbstractC0517k abstractC0517k) {
        int[] iArr;
        long[] jArr;
        int[] iArr2;
        long[] jArr2;
        long j3;
        char c2;
        long j4;
        int i3;
        int i4;
        long[] jArr3;
        P0 p02;
        int i5;
        long[] jArr4;
        P0 p03;
        String str;
        long j5;
        String str2;
        int i6;
        AbstractC0517k abstractC0517k2 = abstractC0517k;
        int[] iArr3 = abstractC0517k2.f6284b;
        long[] jArr5 = abstractC0517k2.f6283a;
        int length = jArr5.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j6 = jArr5[i7];
            char c3 = 7;
            long j7 = -9187201950435737472L;
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8;
                int i9 = 8 - ((~(i7 - length)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j6 & 255) < 128) {
                        int i11 = iArr3[(i7 << 3) + i10];
                        c2 = c3;
                        P0 p04 = (P0) this.f6108n.b(i11);
                        L0.q qVar = (L0.q) abstractC0517k2.b(i11);
                        p pVar = qVar != null ? qVar.f3044a : null;
                        if (pVar == null) {
                            throw AbstractC0124l.f("no value for specified key");
                        }
                        j4 = j7;
                        int i12 = pVar.f3043f;
                        C0497C c0497c = pVar.f3041d.f3032d;
                        String str3 = "Invalid content capture ID";
                        if (p04 == null) {
                            Object[] objArr = c0497c.f6225b;
                            long[] jArr6 = c0497c.f6224a;
                            int i13 = i8;
                            int length2 = jArr6.length - 2;
                            iArr2 = iArr3;
                            jArr2 = jArr5;
                            if (length2 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j8 = jArr6[i14];
                                    j3 = j6;
                                    if ((((~j8) << c2) & j8 & j4) != j4) {
                                        int i15 = 8 - ((~(i14 - length2)) >>> 31);
                                        int i16 = 0;
                                        while (i16 < i15) {
                                            if ((j8 & 255) < 128) {
                                                j5 = j8;
                                                w wVar = (w) objArr[(i14 << 3) + i16];
                                                w wVar2 = L0.t.f3053C;
                                                if (i.a(wVar, wVar2)) {
                                                    Object objG = c0497c.g(wVar2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    List list = (List) objG;
                                                    String strValueOf = String.valueOf(list != null ? (C0328g) l.E0(list) : null);
                                                    q qVar2 = this.f6100f;
                                                    if (qVar2 != null) {
                                                        str2 = str3;
                                                        i6 = i10;
                                                        AutofillId autofillIdR = qVar2.r(i12);
                                                        if (autofillIdR == null) {
                                                            throw AbstractC0124l.f(str2);
                                                        }
                                                        ((ContentCaptureSession) qVar2.f1385f).notifyViewTextChanged(autofillIdR, strValueOf);
                                                    }
                                                }
                                                j8 = j5 >> i13;
                                                i16++;
                                                i10 = i6;
                                                str3 = str2;
                                            } else {
                                                j5 = j8;
                                            }
                                            str2 = str3;
                                            i6 = i10;
                                            j8 = j5 >> i13;
                                            i16++;
                                            i10 = i6;
                                            str3 = str2;
                                        }
                                        str = str3;
                                        i3 = i10;
                                        if (i15 != i13) {
                                            break;
                                        }
                                    } else {
                                        str = str3;
                                        i3 = i10;
                                    }
                                    if (i14 == length2) {
                                        break;
                                    }
                                    i14++;
                                    j6 = j3;
                                    i10 = i3;
                                    str3 = str;
                                    i13 = 8;
                                }
                            } else {
                                j3 = j6;
                                i3 = i10;
                            }
                        } else {
                            iArr2 = iArr3;
                            jArr2 = jArr5;
                            j3 = j6;
                            i3 = i10;
                            Object[] objArr2 = c0497c.f6225b;
                            long[] jArr7 = c0497c.f6224a;
                            int length3 = jArr7.length - 2;
                            if (length3 >= 0) {
                                int i17 = 0;
                                while (true) {
                                    long j9 = jArr7[i17];
                                    Object[] objArr3 = objArr2;
                                    long[] jArr8 = jArr7;
                                    if ((((~j9) << c2) & j9 & j4) != j4) {
                                        int i18 = 8 - ((~(i17 - length3)) >>> 31);
                                        int i19 = 0;
                                        while (i19 < i18) {
                                            if ((j9 & 255) < 128) {
                                                w wVar3 = (w) objArr3[(i17 << 3) + i19];
                                                i5 = i19;
                                                w wVar4 = L0.t.f3053C;
                                                if (i.a(wVar3, wVar4)) {
                                                    Object objG2 = p04.f948a.f3032d.g(wVar4);
                                                    if (objG2 == null) {
                                                        objG2 = null;
                                                    }
                                                    List list2 = (List) objG2;
                                                    C0328g c0328g = list2 != null ? (C0328g) l.E0(list2) : null;
                                                    Object objG3 = c0497c.g(wVar4);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    List list3 = (List) objG3;
                                                    C0328g c0328g2 = list3 != null ? (C0328g) l.E0(list3) : null;
                                                    if (!i.a(c0328g, c0328g2)) {
                                                        String strValueOf2 = String.valueOf(c0328g2);
                                                        q qVar3 = this.f6100f;
                                                        if (qVar3 != null) {
                                                            jArr4 = jArr8;
                                                            p03 = p04;
                                                            AutofillId autofillIdR2 = qVar3.r(i12);
                                                            if (autofillIdR2 == null) {
                                                                throw AbstractC0124l.f("Invalid content capture ID");
                                                            }
                                                            ((ContentCaptureSession) qVar3.f1385f).notifyViewTextChanged(autofillIdR2, strValueOf2);
                                                        }
                                                    }
                                                }
                                                j9 >>= 8;
                                                i19 = i5 + 1;
                                                p04 = p03;
                                                jArr8 = jArr4;
                                            } else {
                                                i5 = i19;
                                            }
                                            jArr4 = jArr8;
                                            p03 = p04;
                                            j9 >>= 8;
                                            i19 = i5 + 1;
                                            p04 = p03;
                                            jArr8 = jArr4;
                                        }
                                        jArr3 = jArr8;
                                        p02 = p04;
                                        if (i18 != 8) {
                                            break;
                                        }
                                    } else {
                                        jArr3 = jArr8;
                                        p02 = p04;
                                    }
                                    if (i17 == length3) {
                                        break;
                                    }
                                    i17++;
                                    objArr2 = objArr3;
                                    p04 = p02;
                                    jArr7 = jArr3;
                                }
                            }
                        }
                        i4 = 8;
                    } else {
                        iArr2 = iArr3;
                        jArr2 = jArr5;
                        j3 = j6;
                        c2 = c3;
                        j4 = j7;
                        i3 = i10;
                        i4 = i8;
                    }
                    j6 = j3 >> i4;
                    i10 = i3 + 1;
                    abstractC0517k2 = abstractC0517k;
                    i8 = i4;
                    c3 = c2;
                    j7 = j4;
                    iArr3 = iArr2;
                    jArr5 = jArr2;
                }
                iArr = iArr3;
                jArr = jArr5;
                if (i9 != i8) {
                    return;
                }
            } else {
                iArr = iArr3;
                jArr = jArr5;
            }
            if (i7 == length) {
                return;
            }
            i7++;
            abstractC0517k2 = abstractC0517k;
            iArr3 = iArr;
            jArr5 = jArr;
        }
    }

    public final AbstractC0517k g() {
        if (this.f6104j) {
            this.f6104j = false;
            this.f6106l = s.b(this.f6098d.getSemanticsOwner(), c.f6097e);
            this.f6107m = System.currentTimeMillis();
        }
        return this.f6106l;
    }

    public final boolean h() {
        return this.f6100f != null;
    }

    public final void i() {
        q qVar = this.f6100f;
        if (qVar == null) {
            return;
        }
        ContentCaptureSession contentCaptureSession = (ContentCaptureSession) qVar.f1385f;
        ArrayList arrayList = this.f6101g;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            e eVar = (e) arrayList.get(i3);
            int iOrdinal = eVar.f6114c.ordinal();
            if (iOrdinal == 0) {
                C0084k c0084k = eVar.f6115d;
                if (c0084k != null) {
                    contentCaptureSession.notifyViewAppeared((ViewStructure) c0084k.f642e);
                }
            } else {
                if (iOrdinal != 1) {
                    throw new C1.c();
                }
                AutofillId autofillIdR = qVar.r(eVar.f6112a);
                if (autofillIdR != null) {
                    contentCaptureSession.notifyViewDisappeared(autofillIdR);
                }
            }
        }
        contentCaptureSession.notifyViewsDisappeared(((View) qVar.f1384e).getAutofillId(), new long[]{Long.MIN_VALUE});
        arrayList.clear();
    }

    public final void j(p pVar, P0 p02) {
        C0089m0 c0089m0 = new C0089m0(1, p02, this);
        pVar.getClass();
        List listJ = p.j(4, pVar);
        int size = listJ.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            Object obj = listJ.get(i4);
            if (g().a(((p) obj).f3043f)) {
                c0089m0.invoke(Integer.valueOf(i3), obj);
                i3++;
            }
        }
        List listJ2 = p.j(4, pVar);
        int size2 = listJ2.size();
        for (int i5 = 0; i5 < size2; i5++) {
            p pVar2 = (p) listJ2.get(i5);
            AbstractC0517k abstractC0517kG = g();
            int i6 = pVar2.f3043f;
            if (abstractC0517kG.a(i6)) {
                C0528v c0528v = this.f6108n;
                if (c0528v.a(i6)) {
                    Object objB = c0528v.b(i6);
                    if (objB == null) {
                        throw AbstractC0124l.f("node not present in pruned tree before this change");
                    }
                    j(pVar2, (P0) objB);
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k(int r19, L0.p r20) {
        /*
            Method dump skipped, instruction units count: 460
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g0.d.k(int, L0.p):void");
    }

    public final void l(p pVar) {
        if (h()) {
            this.f6101g.add(new e(pVar.f3043f, this.f6107m, f.f6117e, null));
            List listJ = p.j(4, pVar);
            int size = listJ.size();
            for (int i3 = 0; i3 < size; i3++) {
                l((p) listJ.get(i3));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void m() {
        /*
            r17 = this;
            r0 = r17
            j.v r1 = r0.f6108n
            r1.c()
            j.k r2 = r0.g()
            int[] r3 = r2.f6284b
            java.lang.Object[] r4 = r2.f6285c
            long[] r2 = r2.f6283a
            int r5 = r2.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L5e
            r7 = 0
        L17:
            r8 = r2[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L59
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = 0
        L31:
            if (r12 >= r10) goto L57
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L53
            int r13 = r7 << 3
            int r13 = r13 + r12
            r14 = r3[r13]
            r13 = r4[r13]
            L0.q r13 = (L0.q) r13
            E0.P0 r15 = new E0.P0
            L0.p r13 = r13.f3044a
            j.k r6 = r0.g()
            r15.<init>(r13, r6)
            r1.h(r14, r15)
        L53:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L31
        L57:
            if (r10 != r11) goto L5e
        L59:
            if (r7 == r5) goto L5e
            int r7 = r7 + 1
            goto L17
        L5e:
            E0.P0 r1 = new E0.P0
            E0.z r2 = r0.f6098d
            L0.r r2 = r2.getSemanticsOwner()
            L0.p r2 = r2.a()
            j.k r3 = r0.g()
            r1.<init>(r2, r3)
            r0.f6109o = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: g0.d.m():void");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f6098d.getHandler();
        i.b(handler);
        handler.removeCallbacks(this.f6111q);
        this.f6100f = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
