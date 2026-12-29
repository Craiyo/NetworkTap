package c0;

import O.AbstractC0304m0;
import j.AbstractC0504J;
import j.C0498D;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: c0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class C0421b extends f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f5676n = new int[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Function1 f5677e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Function1 f5678f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5679g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0498D f5680h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f5681i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public k f5682j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int[] f5683k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5684l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f5685m;

    public C0421b(long j3, k kVar, Function1 function1, Function1 function12) {
        super(j3, kVar);
        this.f5677e = function1;
        this.f5678f = function12;
        this.f5682j = k.f5709h;
        this.f5683k = f5676n;
        this.f5684l = 1;
    }

    public final void A(long j3) {
        synchronized (m.f5719c) {
            this.f5682j = this.f5682j.e(j3);
        }
    }

    public void B(C0498D c0498d) {
        this.f5680h = c0498d;
    }

    public C0421b C(Function1 function1, Function1 function12) {
        long j3;
        C0422c c0422c;
        if (this.f5694c) {
            AbstractC0304m0.a("Cannot use a disposed snapshot");
        }
        if (this.f5685m && this.f5695d < 0) {
            AbstractC0304m0.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = m.f5719c;
        synchronized (obj) {
            long j4 = m.f5721e;
            j3 = 1;
            m.f5721e = j4 + j3;
            m.f5720d = m.f5720d.e(j4);
            k kVarD = d();
            r(kVarD.e(j4));
            c0422c = new C0422c(j4, m.d(kVarD, g() + j3, j4), m.k(function1, e(), true), m.l(function12, i()), this);
        }
        if (this.f5685m || this.f5694c) {
            return c0422c;
        }
        long jG = g();
        synchronized (obj) {
            long j5 = m.f5721e;
            m.f5721e = j5 + j3;
            s(j5);
            m.f5720d = m.f5720d.e(g());
        }
        r(m.d(d(), jG + j3, g()));
        return c0422c;
    }

    @Override // c0.f
    public final void b() {
        m.f5720d = m.f5720d.b(g()).a(this.f5682j);
    }

    @Override // c0.f
    public void c() {
        if (this.f5694c) {
            return;
        }
        this.f5694c = true;
        synchronized (m.f5719c) {
            o();
        }
        l();
    }

    @Override // c0.f
    public boolean f() {
        return false;
    }

    @Override // c0.f
    public int h() {
        return this.f5679g;
    }

    @Override // c0.f
    public Function1 i() {
        return this.f5678f;
    }

    @Override // c0.f
    public void k() {
        this.f5684l++;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    @Override // c0.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void l() {
        /*
            r17 = this;
            r0 = r17
            int r1 = r0.f5684l
            if (r1 <= 0) goto L7
            goto Lc
        L7:
            java.lang.String r1 = "no pending nested snapshots"
            O.AbstractC0304m0.a(r1)
        Lc:
            int r1 = r0.f5684l
            int r1 = r1 + (-1)
            r0.f5684l = r1
            if (r1 != 0) goto L94
            boolean r1 = r0.f5685m
            if (r1 != 0) goto L94
            j.D r1 = r0.x()
            if (r1 == 0) goto L91
            boolean r2 = r0.f5685m
            if (r2 == 0) goto L27
            java.lang.String r2 = "Unsupported operation on a snapshot that has been applied"
            O.AbstractC0304m0.b(r2)
        L27:
            r2 = 0
            r0.B(r2)
            long r2 = r0.g()
            java.lang.Object[] r4 = r1.f6231b
            long[] r1 = r1.f6230a
            int r5 = r1.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L91
            r7 = 0
        L39:
            r8 = r1[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L8c
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = 0
        L53:
            if (r12 >= r10) goto L8a
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L86
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r4[r13]
            c0.u r13 = (c0.u) r13
            c0.w r13 = r13.a()
        L69:
            if (r13 == 0) goto L86
            long r14 = r13.f5757a
            int r16 = (r14 > r2 ? 1 : (r14 == r2 ? 0 : -1))
            if (r16 == 0) goto L7d
            c0.k r6 = r0.f5682j
            java.lang.Long r14 = java.lang.Long.valueOf(r14)
            boolean r6 = S1.l.B0(r6, r14)
            if (r6 == 0) goto L83
        L7d:
            O0.z r6 = c0.m.f5717a
            r14 = 0
            r13.f5757a = r14
        L83:
            c0.w r13 = r13.f5758b
            goto L69
        L86:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L53
        L8a:
            if (r10 != r11) goto L91
        L8c:
            if (r7 == r5) goto L91
            int r7 = r7 + 1
            goto L39
        L91:
            r0.a()
        L94:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.C0421b.l():void");
    }

    @Override // c0.f
    public void m() {
        if (this.f5685m || this.f5694c) {
            return;
        }
        v();
    }

    @Override // c0.f
    public void n(u uVar) {
        C0498D c0498dX = x();
        if (c0498dX == null) {
            int i3 = AbstractC0504J.f6253a;
            c0498dX = new C0498D();
            B(c0498dX);
        }
        c0498dX.a(uVar);
    }

    @Override // c0.f
    public final void p() {
        int length = this.f5683k.length;
        for (int i3 = 0; i3 < length; i3++) {
            m.u(this.f5683k[i3]);
        }
        o();
    }

    @Override // c0.f
    public void t(int i3) {
        this.f5679g = i3;
    }

    @Override // c0.f
    public f u(Function1 function1) {
        long j3;
        d dVar;
        if (this.f5694c) {
            AbstractC0304m0.a("Cannot use a disposed snapshot");
        }
        if (this.f5685m && this.f5695d < 0) {
            AbstractC0304m0.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = m.f5719c;
        synchronized (obj) {
            long j4 = m.f5721e;
            j3 = 1;
            m.f5721e = j4 + j3;
            m.f5720d = m.f5720d.e(j4);
            dVar = new d(j4, m.d(d(), jG + j3, j4), m.k(function1, e(), true), this);
        }
        if (this.f5685m || this.f5694c) {
            return dVar;
        }
        long jG2 = g();
        synchronized (obj) {
            long j5 = m.f5721e;
            m.f5721e = j5 + j3;
            s(j5);
            m.f5720d = m.f5720d.e(g());
        }
        r(m.d(d(), jG2 + j3, g()));
        return dVar;
    }

    public final void v() {
        long j3;
        A(g());
        if (this.f5685m || this.f5694c) {
            return;
        }
        long jG = g();
        synchronized (m.f5719c) {
            long j4 = m.f5721e;
            j3 = 1;
            m.f5721e = j4 + j3;
            s(j4);
            m.f5720d = m.f5720d.e(g());
        }
        r(m.d(d(), jG + j3, g()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0145  */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Collection, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public c0.q w() {
        /*
            Method dump skipped, instruction units count: 363
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.C0421b.w():c0.q");
    }

    public C0498D x() {
        return this.f5680h;
    }

    @Override // c0.f
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public Function1 e() {
        return this.f5677e;
    }

    public final q z(long j3, C0498D c0498d, HashMap map, k kVar) {
        ArrayList arrayList;
        ArrayList arrayListL0;
        ArrayList arrayList2;
        k kVar2;
        Object[] objArr;
        long[] jArr;
        k kVar3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j4;
        ArrayList arrayList3;
        w wVarB;
        k kVarD = d().e(g()).d(this.f5682j);
        Object[] objArr3 = c0498d.f6231b;
        long[] jArr3 = c0498d.f6230a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListL0 = null;
            while (true) {
                long j5 = jArr3[i4];
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j5 & 255) < 128) {
                            objArr2 = objArr3;
                            u uVar = (u) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            w wVarA = uVar.a();
                            i3 = i6;
                            ArrayList arrayList4 = arrayList2;
                            w wVarS = m.s(wVarA, j3, kVar);
                            if (wVarS == null) {
                                kVar3 = kVarD;
                                arrayList3 = arrayListL0;
                                j4 = j5;
                            } else {
                                arrayList3 = arrayListL0;
                                j4 = j5;
                                w wVarS2 = m.s(wVarA, g(), kVarD);
                                if (wVarS2 == null) {
                                    kVar3 = kVarD;
                                } else {
                                    kVar3 = kVarD;
                                    if (wVarS2.f5757a != 1 && !wVarS.equals(wVarS2)) {
                                        w wVarS3 = m.s(wVarA, g(), d());
                                        if (wVarS3 == null) {
                                            m.r();
                                            throw null;
                                        }
                                        if (map == null || (wVarB = (w) map.get(wVarS)) == null) {
                                            wVarB = uVar.b(wVarS2, wVarS, wVarS3);
                                        }
                                        if (wVarB == null) {
                                            return new g(this);
                                        }
                                        if (!wVarB.equals(wVarS3)) {
                                            if (wVarB.equals(wVarS)) {
                                                ArrayList arrayList5 = arrayList4 == null ? new ArrayList() : arrayList4;
                                                arrayList5.add(new R1.i(uVar, wVarS.b(g())));
                                                arrayListL0 = arrayList3 == null ? new ArrayList() : arrayList3;
                                                arrayListL0.add(uVar);
                                                arrayList2 = arrayList5;
                                            } else {
                                                arrayList2 = arrayList4 == null ? new ArrayList() : arrayList4;
                                                arrayList2.add(!wVarB.equals(wVarS2) ? new R1.i(uVar, wVarB) : new R1.i(uVar, wVarS2.b(g())));
                                            }
                                        }
                                        arrayListL0 = arrayList3;
                                    }
                                }
                            }
                            arrayList2 = arrayList4;
                            arrayListL0 = arrayList3;
                        } else {
                            kVar3 = kVarD;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j4 = j5;
                        }
                        j5 = j4 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        kVarD = kVar3;
                    }
                    kVar2 = kVarD;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    kVar2 = kVarD;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 == length) {
                    arrayList = arrayList2;
                    break;
                }
                i4++;
                jArr3 = jArr;
                objArr3 = objArr;
                kVarD = kVar2;
            }
        } else {
            arrayList = null;
            arrayListL0 = null;
        }
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            int size = arrayList2.size();
            for (int i7 = 0; i7 < size; i7++) {
                R1.i iVar = (R1.i) arrayList2.get(i7);
                u uVar2 = (u) iVar.f4809d;
                w wVar = (w) iVar.f4810e;
                wVar.f5757a = j3;
                synchronized (m.f5719c) {
                    wVar.f5758b = uVar2.a();
                    uVar2.c(wVar);
                }
            }
        }
        if (arrayListL0 != null) {
            int size2 = arrayListL0.size();
            for (int i8 = 0; i8 < size2; i8++) {
                c0498d.k((u) arrayListL0.get(i8));
            }
            ArrayList arrayList6 = this.f5681i;
            if (arrayList6 != null) {
                arrayListL0 = S1.l.L0(arrayList6, arrayListL0);
            }
            this.f5681i = arrayListL0;
        }
        return h.f5697b;
    }
}
