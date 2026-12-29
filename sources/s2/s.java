package s2;

import java.util.Arrays;
import p2.C0779l;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class s extends t2.b implements n, InterfaceC0904d, t2.q {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8206h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8207i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final r2.a f8208j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object[] f8209k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8210l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f8211m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8212n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8213o;

    public s(int i3, int i4, r2.a aVar) {
        this.f8206h = i3;
        this.f8207i = i4;
        this.f8208j = aVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(2:4|(1:6)(1:7))(0)|8|(1:53)|(2:10|(1:(1:(7:14|15|16|31|59|(5:32|33|(10:57|(2:42|43)|44|(1:61)|16|31|59|32|33|(0)(1:35))(0)|49|50)|46)(2:19|20))(5:21|22|59|(5:32|33|(0)(0)|49|50)|46))(4:24|55|25|26))(1:29)|51|30|31|59|(5:32|33|(0)(0)|49|50)|46) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b2, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b3, code lost:
    
        r4 = r8;
        r8 = r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082 A[Catch: all -> 0x0036, TRY_ENTER, TryCatch #1 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0078, B:35:0x0082, B:39:0x0095, B:42:0x009c, B:43:0x00a0, B:44:0x00a1, B:22:0x0049), top: B:53:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v4, types: [s2.e] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [t2.b] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [s2.s] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [s2.e] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v2, types: [t2.d] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [s2.u] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [s2.u] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00af -> B:16:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void i(s2.s r8, s2.InterfaceC0905e r9, V1.c r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof s2.r
            if (r0 == 0) goto L13
            r0 = r10
            s2.r r0 = (s2.r) r0
            int r1 = r0.f8205m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8205m = r1
            goto L18
        L13:
            s2.r r0 = new s2.r
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f8203k
            int r1 = r0.f8205m
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L5c
            r8 = 1
            if (r1 == r8) goto L4d
            if (r1 == r3) goto L41
            if (r1 != r2) goto L39
            p2.e0 r8 = r0.f8202j
            s2.u r9 = r0.f8201i
            s2.e r1 = r0.f8200h
            s2.s r4 = r0.f8199g
            R1.a.e(r10)     // Catch: java.lang.Throwable -> L36
        L32:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L75
        L36:
            r8 = move-exception
            goto Lb5
        L39:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L41:
            p2.e0 r8 = r0.f8202j
            s2.u r9 = r0.f8201i
            s2.e r1 = r0.f8200h
            s2.s r4 = r0.f8199g
            R1.a.e(r10)     // Catch: java.lang.Throwable -> L36
            goto L78
        L4d:
            s2.u r9 = r0.f8201i
            s2.e r8 = r0.f8200h
            s2.s r1 = r0.f8199g
            R1.a.e(r10)     // Catch: java.lang.Throwable -> L59
            r10 = r8
            r8 = r1
            goto L68
        L59:
            r8 = move-exception
            r4 = r1
            goto Lb5
        L5c:
            R1.a.e(r10)
            t2.d r10 = r8.b()
            s2.u r10 = (s2.u) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L68:
            V1.h r1 = r0.f5205e     // Catch: java.lang.Throwable -> Lb2
            e2.i.b(r1)     // Catch: java.lang.Throwable -> Lb2
            p2.w r4 = p2.C0789w.f7431e     // Catch: java.lang.Throwable -> Lb2
            V1.f r1 = r1.w(r4)     // Catch: java.lang.Throwable -> Lb2
            p2.e0 r1 = (p2.InterfaceC0772e0) r1     // Catch: java.lang.Throwable -> Lb2
        L75:
            r4 = r8
            r8 = r1
            r1 = r10
        L78:
            java.lang.Object r10 = r4.t(r9)     // Catch: java.lang.Throwable -> L36
            r1.q r5 = s2.t.f8214a     // Catch: java.lang.Throwable -> L36
            W1.a r6 = W1.a.f5191d
            if (r10 != r5) goto L93
            r0.f8199g = r4     // Catch: java.lang.Throwable -> L36
            r0.f8200h = r1     // Catch: java.lang.Throwable -> L36
            r0.f8201i = r9     // Catch: java.lang.Throwable -> L36
            r0.f8202j = r8     // Catch: java.lang.Throwable -> L36
            r0.f8205m = r3     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r4.g(r9, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L78
            goto Lb1
        L93:
            if (r8 == 0) goto La1
            boolean r5 = r8.b()     // Catch: java.lang.Throwable -> L36
            if (r5 == 0) goto L9c
            goto La1
        L9c:
            java.util.concurrent.CancellationException r8 = r8.p()     // Catch: java.lang.Throwable -> L36
            throw r8     // Catch: java.lang.Throwable -> L36
        La1:
            r0.f8199g = r4     // Catch: java.lang.Throwable -> L36
            r0.f8200h = r1     // Catch: java.lang.Throwable -> L36
            r0.f8201i = r9     // Catch: java.lang.Throwable -> L36
            r0.f8202j = r8     // Catch: java.lang.Throwable -> L36
            r0.f8205m = r2     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r1.a(r10, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L32
        Lb1:
            return
        Lb2:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb5:
            r4.e(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: s2.s.i(s2.s, s2.e, V1.c):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0083  */
    @Override // s2.InterfaceC0905e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(java.lang.Object r8, V1.c r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r7.q(r8)
            if (r0 == 0) goto L9
            R1.y r7 = R1.y.f4831a
            return r7
        L9:
            p2.l r5 = new p2.l
            V1.c r9 = g2.a.C(r9)
            r6 = 1
            r5.<init>(r6, r9)
            r5.s()
            V1.c[] r9 = t2.c.f8396a
            monitor-enter(r7)
            boolean r0 = r7.r(r8)     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L30
            R1.y r8 = R1.y.f4831a     // Catch: java.lang.Throwable -> L2b
            r5.k(r8)     // Catch: java.lang.Throwable -> L2b
            V1.c[] r8 = r7.n(r9)     // Catch: java.lang.Throwable -> L2b
            r9 = 0
            r1 = r7
            goto L59
        L2b:
            r0 = move-exception
            r8 = r0
            r1 = r7
            goto L8e
        L30:
            s2.q r0 = new s2.q     // Catch: java.lang.Throwable -> L8b
            long r1 = r7.o()     // Catch: java.lang.Throwable -> L8b
            int r3 = r7.f8212n     // Catch: java.lang.Throwable -> L86
            int r4 = r7.f8213o     // Catch: java.lang.Throwable -> L86
            int r3 = r3 + r4
            long r3 = (long) r3
            long r2 = r1 + r3
            r1 = r7
            r4 = r8
            r0.<init>(r1, r2, r4, r5)     // Catch: java.lang.Throwable -> L54
            r1.m(r0)     // Catch: java.lang.Throwable -> L54
            int r7 = r1.f8213o     // Catch: java.lang.Throwable -> L54
            int r7 = r7 + r6
            r1.f8213o = r7     // Catch: java.lang.Throwable -> L54
            int r7 = r1.f8207i     // Catch: java.lang.Throwable -> L54
            if (r7 != 0) goto L57
            V1.c[] r9 = r1.n(r9)     // Catch: java.lang.Throwable -> L54
            goto L57
        L54:
            r0 = move-exception
        L55:
            r8 = r0
            goto L8e
        L57:
            r8 = r9
            r9 = r0
        L59:
            monitor-exit(r1)
            if (r9 == 0) goto L65
            p2.i r7 = new p2.i
            r0 = 2
            r7.<init>(r0, r9)
            r5.v(r7)
        L65:
            int r7 = r8.length
            r9 = 0
        L67:
            if (r9 >= r7) goto L75
            r0 = r8[r9]
            if (r0 == 0) goto L72
            R1.y r1 = R1.y.f4831a
            r0.k(r1)
        L72:
            int r9 = r9 + 1
            goto L67
        L75:
            java.lang.Object r7 = r5.r()
            W1.a r8 = W1.a.f5191d
            if (r7 != r8) goto L7e
            goto L80
        L7e:
            R1.y r7 = R1.y.f4831a
        L80:
            if (r7 != r8) goto L83
            return r7
        L83:
            R1.y r7 = R1.y.f4831a
            return r7
        L86:
            r0 = move-exception
            r1 = r7
            r7 = r0
            r8 = r7
            goto L8e
        L8b:
            r0 = move-exception
            r1 = r7
            goto L55
        L8e:
            monitor-exit(r1)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: s2.s.a(java.lang.Object, V1.c):java.lang.Object");
    }

    @Override // t2.b
    public final t2.d c() {
        u uVar = new u();
        uVar.f8217a = -1L;
        return uVar;
    }

    @Override // t2.b
    public final t2.d[] d() {
        return new u[2];
    }

    public final Object g(u uVar, r rVar) {
        C0779l c0779l = new C0779l(1, g2.a.C(rVar));
        c0779l.s();
        synchronized (this) {
            try {
                if (s(uVar) < 0) {
                    uVar.f8218b = c0779l;
                } else {
                    c0779l.k(R1.y.f4831a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objR = c0779l.r();
        return objR == W1.a.f5191d ? objR : R1.y.f4831a;
    }

    public final void h() {
        if (this.f8207i != 0 || this.f8213o > 1) {
            Object[] objArr = this.f8209k;
            e2.i.b(objArr);
            while (this.f8213o > 0) {
                long jO = o();
                int i3 = this.f8212n;
                int i4 = this.f8213o;
                if (objArr[((int) ((jO + ((long) (i3 + i4))) - 1)) & (objArr.length - 1)] != t.f8214a) {
                    return;
                }
                this.f8213o = i4 - 1;
                t.c(objArr, o() + ((long) (this.f8212n + this.f8213o)), null);
            }
        }
    }

    @Override // t2.q
    public final InterfaceC0904d j(V1.h hVar, int i3, r2.a aVar) {
        return ((i3 == 0 || i3 == -3) && aVar == r2.a.f8081d) ? this : new t2.g(this, hVar, i3, aVar);
    }

    public final void k() {
        t2.d[] dVarArr;
        Object[] objArr = this.f8209k;
        e2.i.b(objArr);
        t.c(objArr, o(), null);
        this.f8212n--;
        long jO = o() + 1;
        if (this.f8210l < jO) {
            this.f8210l = jO;
        }
        if (this.f8211m < jO) {
            if (this.f8393e != 0 && (dVarArr = this.f8392d) != null) {
                for (t2.d dVar : dVarArr) {
                    if (dVar != null) {
                        u uVar = (u) dVar;
                        long j3 = uVar.f8217a;
                        if (j3 >= 0 && j3 < jO) {
                            uVar.f8217a = jO;
                        }
                    }
                }
            }
            this.f8211m = jO;
        }
    }

    @Override // s2.InterfaceC0904d
    public final Object l(InterfaceC0905e interfaceC0905e, V1.c cVar) throws Throwable {
        i(this, interfaceC0905e, cVar);
        return W1.a.f5191d;
    }

    public final void m(Object obj) {
        int i3 = this.f8212n + this.f8213o;
        Object[] objArrP = this.f8209k;
        if (objArrP == null) {
            objArrP = p(null, 0, 2);
        } else if (i3 >= objArrP.length) {
            objArrP = p(objArrP, i3, objArrP.length * 2);
        }
        t.c(objArrP, o() + ((long) i3), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [V1.c[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final V1.c[] n(V1.c[] cVarArr) {
        t2.d[] dVarArr;
        u uVar;
        C0779l c0779l;
        int length = cVarArr.length;
        if (this.f8393e != 0 && (dVarArr = this.f8392d) != null) {
            int length2 = dVarArr.length;
            int i3 = 0;
            cVarArr = cVarArr;
            while (i3 < length2) {
                t2.d dVar = dVarArr[i3];
                if (dVar != null && (c0779l = (uVar = (u) dVar).f8218b) != null && s(uVar) >= 0) {
                    int length3 = cVarArr.length;
                    cVarArr = cVarArr;
                    if (length >= length3) {
                        Object[] objArrCopyOf = Arrays.copyOf((Object[]) cVarArr, Math.max(2, cVarArr.length * 2));
                        e2.i.d("copyOf(...)", objArrCopyOf);
                        cVarArr = objArrCopyOf;
                    }
                    ((V1.c[]) cVarArr)[length] = c0779l;
                    uVar.f8218b = null;
                    length++;
                }
                i3++;
                cVarArr = cVarArr;
            }
        }
        return (V1.c[]) cVarArr;
    }

    public final long o() {
        return Math.min(this.f8211m, this.f8210l);
    }

    public final Object[] p(Object[] objArr, int i3, int i4) {
        if (i4 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i4];
        this.f8209k = objArr2;
        if (objArr != null) {
            long jO = o();
            for (int i5 = 0; i5 < i3; i5++) {
                long j3 = ((long) i5) + jO;
                t.c(objArr2, j3, objArr[((int) j3) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    public final boolean q(Object obj) {
        int i3;
        boolean z3;
        V1.c[] cVarArrN = t2.c.f8396a;
        synchronized (this) {
            if (r(obj)) {
                cVarArrN = n(cVarArrN);
                z3 = true;
            } else {
                z3 = false;
            }
        }
        for (V1.c cVar : cVarArrN) {
            if (cVar != null) {
                cVar.k(R1.y.f4831a);
            }
        }
        return z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean r(java.lang.Object r13) {
        /*
            r12 = this;
            int r1 = r12.f8393e
            int r2 = r12.f8206h
            r9 = 1
            if (r1 != 0) goto L23
            if (r2 != 0) goto Lb
            goto L7f
        Lb:
            r12.m(r13)
            int r1 = r12.f8212n
            int r1 = r1 + r9
            r12.f8212n = r1
            if (r1 <= r2) goto L18
            r12.k()
        L18:
            long r1 = r12.o()
            int r3 = r12.f8212n
            long r3 = (long) r3
            long r1 = r1 + r3
            r12.f8211m = r1
            return r9
        L23:
            int r1 = r12.f8212n
            int r3 = r12.f8207i
            if (r1 < r3) goto L47
            long r4 = r12.f8211m
            long r6 = r12.f8210l
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 > 0) goto L47
            r2.a r1 = r12.f8208j
            int r1 = r1.ordinal()
            if (r1 == 0) goto L45
            if (r1 == r9) goto L47
            r0 = 2
            if (r1 != r0) goto L3f
            goto L7f
        L3f:
            C1.c r0 = new C1.c
            r0.<init>()
            throw r0
        L45:
            r0 = 0
            return r0
        L47:
            r12.m(r13)
            int r1 = r12.f8212n
            int r1 = r1 + r9
            r12.f8212n = r1
            if (r1 <= r3) goto L54
            r12.k()
        L54:
            long r3 = r12.o()
            int r1 = r12.f8212n
            long r5 = (long) r1
            long r3 = r3 + r5
            long r5 = r12.f8210l
            long r3 = r3 - r5
            int r1 = (int) r3
            if (r1 <= r2) goto L7f
            r1 = 1
            long r1 = r1 + r5
            long r3 = r12.f8211m
            long r5 = r12.o()
            int r7 = r12.f8212n
            long r7 = (long) r7
            long r5 = r5 + r7
            long r7 = r12.o()
            int r10 = r12.f8212n
            long r10 = (long) r10
            long r7 = r7 + r10
            int r10 = r12.f8213o
            long r10 = (long) r10
            long r7 = r7 + r10
            r0 = r12
            r0.u(r1, r3, r5, r7)
        L7f:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: s2.s.r(java.lang.Object):boolean");
    }

    public final long s(u uVar) {
        long j3 = uVar.f8217a;
        if (j3 >= o() + ((long) this.f8212n) && (this.f8207i > 0 || j3 > o() || this.f8213o == 0)) {
            return -1L;
        }
        return j3;
    }

    public final Object t(u uVar) {
        Object obj;
        V1.c[] cVarArrV = t2.c.f8396a;
        synchronized (this) {
            try {
                long jS = s(uVar);
                if (jS < 0) {
                    obj = t.f8214a;
                } else {
                    long j3 = uVar.f8217a;
                    Object[] objArr = this.f8209k;
                    e2.i.b(objArr);
                    Object obj2 = objArr[((int) jS) & (objArr.length - 1)];
                    if (obj2 instanceof q) {
                        obj2 = ((q) obj2).f8197f;
                    }
                    uVar.f8217a = jS + 1;
                    Object obj3 = obj2;
                    cVarArrV = v(j3);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (V1.c cVar : cVarArrV) {
            if (cVar != null) {
                cVar.k(R1.y.f4831a);
            }
        }
        return obj;
    }

    public final void u(long j3, long j4, long j5, long j6) {
        long jMin = Math.min(j4, j3);
        for (long jO = o(); jO < jMin; jO++) {
            Object[] objArr = this.f8209k;
            e2.i.b(objArr);
            t.c(objArr, jO, null);
        }
        this.f8210l = j3;
        this.f8211m = j4;
        this.f8212n = (int) (j5 - jMin);
        this.f8213o = (int) (j6 - j5);
    }

    public final V1.c[] v(long j3) {
        long j4;
        long j5;
        long j6;
        V1.c[] cVarArr;
        V1.c[] cVarArr2;
        t2.d[] dVarArr;
        C0885q c0885q = t.f8214a;
        V1.c[] cVarArr3 = t2.c.f8396a;
        if (j3 <= this.f8211m) {
            long jO = o();
            long j7 = ((long) this.f8212n) + jO;
            int i3 = this.f8207i;
            if (i3 == 0 && this.f8213o > 0) {
                j7++;
            }
            int i4 = 0;
            if (this.f8393e != 0 && (dVarArr = this.f8392d) != null) {
                for (t2.d dVar : dVarArr) {
                    if (dVar != null) {
                        long j8 = ((u) dVar).f8217a;
                        if (j8 >= 0 && j8 < j7) {
                            j7 = j8;
                        }
                    }
                }
            }
            if (j7 > this.f8211m) {
                long jO2 = o() + ((long) this.f8212n);
                int iMin = this.f8393e > 0 ? Math.min(this.f8213o, i3 - ((int) (jO2 - j7))) : this.f8213o;
                long j9 = ((long) this.f8213o) + jO2;
                if (iMin > 0) {
                    j6 = 1;
                    Object[] objArr = this.f8209k;
                    e2.i.b(objArr);
                    j4 = jO;
                    V1.c[] cVarArr4 = new V1.c[iMin];
                    long j10 = jO2;
                    while (true) {
                        if (jO2 >= j9) {
                            cVarArr2 = cVarArr4;
                            j5 = j7;
                            break;
                        }
                        cVarArr2 = cVarArr4;
                        Object obj = objArr[(objArr.length - 1) & ((int) jO2)];
                        if (obj != c0885q) {
                            e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter", obj);
                            q qVar = (q) obj;
                            int i5 = i4 + 1;
                            j5 = j7;
                            cVarArr2[i4] = qVar.f8198g;
                            t.c(objArr, jO2, c0885q);
                            t.c(objArr, j10, qVar.f8197f);
                            j10++;
                            if (i5 >= iMin) {
                                break;
                            }
                            i4 = i5;
                        } else {
                            j5 = j7;
                        }
                        jO2++;
                        cVarArr4 = cVarArr2;
                        j7 = j5;
                    }
                    jO2 = j10;
                    cVarArr = cVarArr2;
                } else {
                    j4 = jO;
                    j5 = j7;
                    j6 = 1;
                    cVarArr = cVarArr3;
                }
                int i6 = (int) (jO2 - j4);
                long j11 = this.f8393e == 0 ? jO2 : j5;
                long jMax = Math.max(this.f8210l, jO2 - ((long) Math.min(this.f8206h, i6)));
                if (i3 == 0 && jMax < j9) {
                    Object[] objArr2 = this.f8209k;
                    e2.i.b(objArr2);
                    if (e2.i.a(objArr2[((int) jMax) & (objArr2.length - 1)], c0885q)) {
                        jO2 += j6;
                        jMax += j6;
                    }
                }
                u(jMax, j11, jO2, j9);
                h();
                return cVarArr.length == 0 ? cVarArr : n(cVarArr);
            }
        }
        return cVarArr3;
    }
}
