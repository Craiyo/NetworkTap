package c0;

import D0.C0088m;
import j.C0498D;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O0.z f5717a = new O0.z(11);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0088m f5718b = new C0088m(12);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f5719c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static k f5720d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f5721e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i f5722f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final D2.j f5723g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Object f5724h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static Object f5725i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C0420a f5726j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Y.a f5727k;

    static {
        k kVar = k.f5709h;
        f5720d = kVar;
        long j3 = 1;
        f5721e = j3 + j3;
        i iVar = new i();
        iVar.f5699b = new long[16];
        iVar.f5700c = new int[16];
        int[] iArr = new int[16];
        int i3 = 0;
        while (i3 < 16) {
            int i4 = i3 + 1;
            iArr[i3] = i4;
            i3 = i4;
        }
        iVar.f5701d = iArr;
        f5722f = iVar;
        D2.j jVar = new D2.j(3);
        jVar.f741d = new int[16];
        jVar.f740c = new Y.z[16];
        f5723g = jVar;
        S1.t tVar = S1.t.f4936d;
        f5724h = tVar;
        f5725i = tVar;
        long j4 = f5721e;
        f5721e = j3 + j4;
        C0420a c0420a = new C0420a(j4, kVar, null, new O0.z(10));
        f5720d = f5720d.e(c0420a.f5693b);
        f5726j = c0420a;
        f5727k = new Y.a(0);
    }

    public static final void a() {
        e(f5717a);
    }

    public static final HashMap b(long j3, C0421b c0421b, k kVar) {
        long[] jArr;
        k kVar2;
        long[] jArr2;
        k kVar3;
        int i3;
        int i4;
        w wVarS;
        C0498D c0498dX = c0421b.x();
        if (c0498dX != null) {
            long jG = c0421b.g();
            k kVarD = c0421b.d().e(jG).d(c0421b.f5682j);
            Object[] objArr = c0498dX.f6231b;
            long[] jArr3 = c0498dX.f6230a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i5 = 0;
                HashMap map = null;
                while (true) {
                    long j4 = jArr3[i5];
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8;
                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j4 & 255) < 128) {
                                u uVar = (u) objArr[(i5 << 3) + i8];
                                w wVarA = uVar.a();
                                jArr2 = jArr3;
                                i3 = i6;
                                i4 = i8;
                                w wVarS2 = s(wVarA, j3, kVar);
                                if (wVarS2 == null || (wVarS = s(wVarA, jG, kVarD)) == null || wVarS2.equals(wVarS)) {
                                    kVar3 = kVarD;
                                } else {
                                    kVar3 = kVarD;
                                    w wVarS3 = s(wVarA, jG, c0421b.d());
                                    if (wVarS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    w wVarB = uVar.b(wVarS, wVarS2, wVarS3);
                                    if (wVarB == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(wVarS2, wVarB);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                kVar3 = kVarD;
                                i3 = i6;
                                i4 = i8;
                            }
                            j4 >>= i3;
                            i8 = i4 + 1;
                            i6 = i3;
                            jArr3 = jArr2;
                            kVarD = kVar3;
                        }
                        jArr = jArr3;
                        kVar2 = kVarD;
                        if (i7 != i6) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        kVar2 = kVarD;
                    }
                    if (i5 == length) {
                        return map;
                    }
                    i5++;
                    jArr3 = jArr;
                    kVarD = kVar2;
                }
            }
        }
        return null;
    }

    public static final void c(f fVar) {
        long j3;
        if (f5720d.c(fVar.g())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(fVar.g());
        sb.append(", disposed=");
        sb.append(fVar.f5694c);
        sb.append(", applied=");
        C0421b c0421b = fVar instanceof C0421b ? (C0421b) fVar : null;
        sb.append(c0421b != null ? Boolean.valueOf(c0421b.f5685m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (f5719c) {
            i iVar = f5722f;
            j3 = iVar.f5698a > 0 ? iVar.f5699b[0] : -1L;
        }
        sb.append(j3);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final k d(k kVar, long j3, long j4) {
        while (e2.i.g(j3, j4) < 0) {
            kVar = kVar.e(j3);
            j3 += (long) 1;
        }
        return kVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008e  */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object e(kotlin.jvm.functions.Function1 r15) {
        /*
            c0.a r0 = c0.m.f5726j
            java.lang.Object r1 = c0.m.f5719c
            monitor-enter(r1)
            j.D r2 = r0.f5680h     // Catch: java.lang.Throwable -> L10
            if (r2 == 0) goto L13
            Y.a r3 = c0.m.f5727k     // Catch: java.lang.Throwable -> L10
            r4 = 1
            r3.addAndGet(r4)     // Catch: java.lang.Throwable -> L10
            goto L13
        L10:
            r15 = move-exception
            goto L97
        L13:
            java.lang.Object r15 = v(r0, r15)     // Catch: java.lang.Throwable -> L10
            monitor-exit(r1)
            r1 = 0
            if (r2 == 0) goto L44
            r3 = -1
            java.lang.Object r4 = c0.m.f5724h     // Catch: java.lang.Throwable -> L36
            P.h r5 = new P.h     // Catch: java.lang.Throwable -> L36
            r5.<init>(r2)     // Catch: java.lang.Throwable -> L36
            int r6 = r4.size()     // Catch: java.lang.Throwable -> L36
            r7 = r1
        L28:
            if (r7 >= r6) goto L38
            java.lang.Object r8 = r4.get(r7)     // Catch: java.lang.Throwable -> L36
            kotlin.jvm.functions.Function2 r8 = (kotlin.jvm.functions.Function2) r8     // Catch: java.lang.Throwable -> L36
            r8.invoke(r5, r0)     // Catch: java.lang.Throwable -> L36
            int r7 = r7 + 1
            goto L28
        L36:
            r15 = move-exception
            goto L3e
        L38:
            Y.a r0 = c0.m.f5727k
            r0.addAndGet(r3)
            goto L44
        L3e:
            Y.a r0 = c0.m.f5727k
            r0.addAndGet(r3)
            throw r15
        L44:
            java.lang.Object r0 = c0.m.f5719c
            monitor-enter(r0)
            f()     // Catch: java.lang.Throwable -> L86
            if (r2 == 0) goto L93
            java.lang.Object[] r3 = r2.f6231b     // Catch: java.lang.Throwable -> L86
            long[] r2 = r2.f6230a     // Catch: java.lang.Throwable -> L86
            int r4 = r2.length     // Catch: java.lang.Throwable -> L86
            int r4 = r4 + (-2)
            if (r4 < 0) goto L93
            r5 = r1
        L56:
            r6 = r2[r5]     // Catch: java.lang.Throwable -> L86
            long r8 = ~r6     // Catch: java.lang.Throwable -> L86
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L8e
            int r8 = r5 - r4
            int r8 = ~r8     // Catch: java.lang.Throwable -> L86
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r1
        L70:
            if (r10 >= r8) goto L8c
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L88
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r3[r11]     // Catch: java.lang.Throwable -> L86
            c0.u r11 = (c0.u) r11     // Catch: java.lang.Throwable -> L86
            q(r11)     // Catch: java.lang.Throwable -> L86
            goto L88
        L86:
            r15 = move-exception
            goto L95
        L88:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L70
        L8c:
            if (r8 != r9) goto L93
        L8e:
            if (r5 == r4) goto L93
            int r5 = r5 + 1
            goto L56
        L93:
            monitor-exit(r0)
            return r15
        L95:
            monitor-exit(r0)
            throw r15
        L97:
            monitor-exit(r1)
            throw r15
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.m.e(kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public static final void f() {
        D2.j jVar = f5723g;
        int i3 = jVar.f739b;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i4 >= i3) {
                break;
            }
            Y.z zVar = ((Y.z[]) jVar.f740c)[i4];
            Object obj = zVar != null ? zVar.get() : null;
            if (obj != null && p((u) obj)) {
                if (i5 != i4) {
                    ((Y.z[]) jVar.f740c)[i5] = zVar;
                    int[] iArr = (int[]) jVar.f741d;
                    iArr[i5] = iArr[i4];
                }
                i5++;
            }
            i4++;
        }
        for (int i6 = i5; i6 < i3; i6++) {
            ((Y.z[]) jVar.f740c)[i6] = null;
            ((int[]) jVar.f741d)[i6] = 0;
        }
        if (i5 != i3) {
            jVar.f739b = i5;
        }
    }

    public static final f g(f fVar, Function1 function1, boolean z3) {
        boolean z4 = fVar instanceof C0421b;
        if (z4 || fVar == null) {
            return new y(z4 ? (C0421b) fVar : null, function1, null, false, z3);
        }
        return new z(fVar, function1, false, z3);
    }

    public static final w h(w wVar) {
        w wVarS;
        f fVarJ = j();
        w wVarS2 = s(wVar, fVarJ.g(), fVarJ.d());
        if (wVarS2 != null) {
            return wVarS2;
        }
        synchronized (f5719c) {
            f fVarJ2 = j();
            wVarS = s(wVar, fVarJ2.g(), fVarJ2.d());
        }
        if (wVarS != null) {
            return wVarS;
        }
        r();
        throw null;
    }

    public static final w i(w wVar, f fVar) {
        w wVarS;
        w wVarS2 = s(wVar, fVar.g(), fVar.d());
        if (wVarS2 != null) {
            return wVarS2;
        }
        synchronized (f5719c) {
            wVarS = s(wVar, fVar.g(), fVar.d());
        }
        if (wVarS != null) {
            return wVarS;
        }
        r();
        throw null;
    }

    public static final f j() {
        f fVar = (f) f5718b.q();
        return fVar == null ? f5726j : fVar;
    }

    public static final Function1 k(Function1 function1, Function1 function12, boolean z3) {
        if (!z3) {
            function12 = null;
        }
        return (function1 == null || function12 == null || function1 == function12) ? function1 == null ? function12 : function1 : new l(function1, function12, 0);
    }

    public static final Function1 l(Function1 function1, Function1 function12) {
        return (function1 == null || function12 == null || function1 == function12) ? function1 == null ? function12 : function1 : new l(function1, function12, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        r3 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final c0.w m(c0.w r10, c0.u r11) {
        /*
            c0.w r0 = r11.a()
            long r1 = c0.m.f5721e
            c0.i r3 = c0.m.f5722f
            int r4 = r3.f5698a
            if (r4 <= 0) goto L11
            long[] r1 = r3.f5699b
            r2 = 0
            r1 = r1[r2]
        L11:
            r3 = 1
            long r3 = (long) r3
            long r1 = r1 - r3
            r3 = 0
            r4 = r3
        L16:
            if (r0 == 0) goto L48
            long r5 = r0.f5757a
            r7 = 0
            int r9 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r9 != 0) goto L21
            goto L41
        L21:
            int r7 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r7 == 0) goto L45
            int r7 = e2.i.g(r5, r1)
            if (r7 > 0) goto L45
            c0.k r7 = c0.k.f5709h
            boolean r5 = r7.c(r5)
            if (r5 != 0) goto L45
            if (r4 != 0) goto L37
            r4 = r0
            goto L45
        L37:
            long r1 = r0.f5757a
            long r5 = r4.f5757a
            int r1 = e2.i.g(r1, r5)
            if (r1 >= 0) goto L43
        L41:
            r3 = r0
            goto L48
        L43:
            r3 = r4
            goto L48
        L45:
            c0.w r0 = r0.f5758b
            goto L16
        L48:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r3 == 0) goto L52
            r3.f5757a = r0
            return r3
        L52:
            c0.w r10 = r10.b(r0)
            c0.w r0 = r11.a()
            r10.f5758b = r0
            r11.c(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.m.m(c0.w, c0.u):c0.w");
    }

    public static final void n(f fVar, u uVar) {
        fVar.t(fVar.h() + 1);
        Function1 function1I = fVar.i();
        if (function1I != null) {
            function1I.invoke(uVar);
        }
    }

    public static final w o(w wVar, v vVar, f fVar, w wVar2) {
        w wVarM;
        if (fVar.f()) {
            fVar.n(vVar);
        }
        long jG = fVar.g();
        if (wVar2.f5757a == jG) {
            return wVar2;
        }
        synchronized (f5719c) {
            wVarM = m(wVar, vVar);
        }
        wVarM.f5757a = jG;
        if (wVar2.f5757a != 1) {
            fVar.n(vVar);
        }
        return wVarM;
    }

    public static final boolean p(u uVar) {
        w wVar;
        long j3 = f5721e;
        i iVar = f5722f;
        if (iVar.f5698a > 0) {
            j3 = iVar.f5699b[0];
        }
        w wVar2 = null;
        w wVarA = null;
        int i3 = 0;
        for (w wVarA2 = uVar.a(); wVarA2 != null; wVarA2 = wVarA2.f5758b) {
            long j4 = wVarA2.f5757a;
            if (j4 != 0) {
                if (e2.i.g(j4, j3) >= 0) {
                    i3++;
                } else if (wVar2 == null) {
                    i3++;
                    wVar2 = wVarA2;
                } else {
                    if (e2.i.g(wVarA2.f5757a, wVar2.f5757a) < 0) {
                        wVar = wVar2;
                        wVar2 = wVarA2;
                    } else {
                        wVar = wVarA2;
                    }
                    if (wVarA == null) {
                        wVarA = uVar.a();
                        w wVar3 = wVarA;
                        while (true) {
                            if (wVarA == null) {
                                wVarA = wVar3;
                                break;
                            }
                            if (e2.i.g(wVarA.f5757a, j3) >= 0) {
                                break;
                            }
                            if (e2.i.g(wVar3.f5757a, wVarA.f5757a) < 0) {
                                wVar3 = wVarA;
                            }
                            wVarA = wVarA.f5758b;
                        }
                    }
                    wVar2.f5757a = 0L;
                    wVar2.a(wVarA);
                    wVar2 = wVar;
                }
            }
        }
        return i3 > 1;
    }

    public static final void q(u uVar) {
        if (p(uVar)) {
            D2.j jVar = f5723g;
            int i3 = jVar.f739b;
            int iIdentityHashCode = System.identityHashCode(uVar);
            int i4 = -1;
            if (i3 > 0) {
                int i5 = jVar.f739b - 1;
                int i6 = 0;
                while (true) {
                    if (i6 > i5) {
                        i4 = -(i6 + 1);
                        break;
                    }
                    int i7 = (i6 + i5) >>> 1;
                    int i8 = ((int[]) jVar.f741d)[i7];
                    if (i8 < iIdentityHashCode) {
                        i6 = i7 + 1;
                    } else if (i8 > iIdentityHashCode) {
                        i5 = i7 - 1;
                    } else {
                        Y.z zVar = ((Y.z[]) jVar.f740c)[i7];
                        if (uVar == (zVar != null ? zVar.get() : null)) {
                            i4 = i7;
                        } else {
                            for (int i9 = i7 - 1; -1 < i9 && ((int[]) jVar.f741d)[i9] == iIdentityHashCode; i9--) {
                                Y.z zVar2 = ((Y.z[]) jVar.f740c)[i9];
                                if ((zVar2 != null ? zVar2.get() : null) == uVar) {
                                    i4 = i9;
                                    break;
                                }
                            }
                            i7++;
                            int i10 = jVar.f739b;
                            while (true) {
                                if (i7 >= i10) {
                                    i4 = -(jVar.f739b + 1);
                                    break;
                                } else {
                                    if (((int[]) jVar.f741d)[i7] != iIdentityHashCode) {
                                        i4 = -(i7 + 1);
                                        break;
                                    }
                                    Y.z zVar3 = ((Y.z[]) jVar.f740c)[i7];
                                    if ((zVar3 != null ? zVar3.get() : null) == uVar) {
                                        break;
                                    } else {
                                        i7++;
                                    }
                                }
                            }
                            i4 = i7;
                        }
                    }
                }
                if (i4 >= 0) {
                    return;
                }
            }
            int i11 = -(i4 + 1);
            Y.z[] zVarArr = (Y.z[]) jVar.f740c;
            int length = zVarArr.length;
            if (i3 == length) {
                int i12 = length * 2;
                Y.z[] zVarArr2 = new Y.z[i12];
                int[] iArr = new int[i12];
                int i13 = i11 + 1;
                System.arraycopy(zVarArr, i11, zVarArr2, i13, i3 - i11);
                System.arraycopy((Y.z[]) jVar.f740c, 0, zVarArr2, 0, i11);
                S1.k.b0((int[]) jVar.f741d, iArr, i13, i11, i3);
                S1.k.e0((int[]) jVar.f741d, iArr, 0, i11, 6);
                jVar.f740c = zVarArr2;
                jVar.f741d = iArr;
            } else {
                int i14 = i11 + 1;
                System.arraycopy(zVarArr, i11, zVarArr, i14, i3 - i11);
                int[] iArr2 = (int[]) jVar.f741d;
                S1.k.b0(iArr2, iArr2, i14, i11, i3);
            }
            ((Y.z[]) jVar.f740c)[i11] = new Y.z(uVar);
            ((int[]) jVar.f741d)[i11] = iIdentityHashCode;
            jVar.f739b++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final w s(w wVar, long j3, k kVar) {
        w wVar2 = null;
        while (wVar != null) {
            long j4 = wVar.f5757a;
            if (j4 != 0 && e2.i.g(j4, j3) <= 0 && !kVar.c(j4) && (wVar2 == null || e2.i.g(wVar2.f5757a, wVar.f5757a) < 0)) {
                wVar2 = wVar;
            }
            wVar = wVar.f5758b;
        }
        if (wVar2 != null) {
            return wVar2;
        }
        return null;
    }

    public static final w t(w wVar, u uVar) {
        w wVarS;
        f fVarJ = j();
        Function1 function1E = fVarJ.e();
        if (function1E != null) {
            function1E.invoke(uVar);
        }
        w wVarS2 = s(wVar, fVarJ.g(), fVarJ.d());
        if (wVarS2 != null) {
            return wVarS2;
        }
        synchronized (f5719c) {
            f fVarJ2 = j();
            w wVarA = uVar.a();
            e2.i.c("null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable", wVarA);
            wVarS = s(wVarA, fVarJ2.g(), fVarJ2.d());
            if (wVarS == null) {
                r();
                throw null;
            }
        }
        return wVarS;
    }

    public static final void u(int i3) {
        i iVar = f5722f;
        int i4 = iVar.f5701d[i3];
        iVar.b(i4, iVar.f5698a - 1);
        iVar.f5698a--;
        long[] jArr = iVar.f5699b;
        long j3 = jArr[i4];
        int i5 = i4;
        while (i5 > 0) {
            int i6 = ((i5 + 1) >> 1) - 1;
            if (e2.i.g(jArr[i6], j3) <= 0) {
                break;
            }
            iVar.b(i6, i5);
            i5 = i6;
        }
        long[] jArr2 = iVar.f5699b;
        int i7 = iVar.f5698a >> 1;
        while (i4 < i7) {
            int i8 = (i4 + 1) << 1;
            int i9 = i8 - 1;
            if (i8 < iVar.f5698a && e2.i.g(jArr2[i8], jArr2[i9]) < 0) {
                if (e2.i.g(jArr2[i8], jArr2[i4]) >= 0) {
                    break;
                }
                iVar.b(i8, i4);
                i4 = i8;
            } else {
                if (e2.i.g(jArr2[i9], jArr2[i4]) >= 0) {
                    break;
                }
                iVar.b(i9, i4);
                i4 = i9;
            }
        }
        iVar.f5701d[i3] = iVar.f5702e;
        iVar.f5702e = i3;
    }

    public static final Object v(C0420a c0420a, Function1 function1) {
        long j3 = c0420a.f5693b;
        Object objInvoke = function1.invoke(f5720d.b(j3));
        long j4 = f5721e;
        f5721e = ((long) 1) + j4;
        k kVarB = f5720d.b(j3);
        f5720d = kVarB;
        c0420a.f5693b = j4;
        c0420a.f5692a = kVarB;
        c0420a.f5679g = 0;
        c0420a.f5680h = null;
        c0420a.o();
        f5720d = f5720d.e(j4);
        return objInvoke;
    }

    public static final w w(w wVar, u uVar, f fVar) {
        w wVarS;
        if (fVar.f()) {
            fVar.n(uVar);
        }
        long jG = fVar.g();
        w wVarS2 = s(wVar, jG, fVar.d());
        if (wVarS2 == null) {
            r();
            throw null;
        }
        if (wVarS2.f5757a == fVar.g()) {
            return wVarS2;
        }
        synchronized (f5719c) {
            wVarS = s(uVar.a(), jG, fVar.d());
            if (wVarS == null) {
                r();
                throw null;
            }
            if (wVarS.f5757a != jG) {
                w wVarM = m(wVarS, uVar);
                wVarM.a(wVarS);
                wVarM.f5757a = fVar.g();
                wVarS = wVarM;
            }
        }
        if (wVarS2.f5757a != 1) {
            fVar.n(uVar);
        }
        return wVarS;
    }
}
