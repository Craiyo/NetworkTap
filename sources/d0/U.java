package D0;

import B0.AbstractC0004a;
import B0.C0014k;
import B0.C0028z;
import B0.InterfaceC0021s;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import j.C0497C;
import j.C0498D;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class U extends B0.O implements B0.E, InterfaceC0075f0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Q f505i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Function1 f506j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public B0 f507k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f508l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f509m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f510n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0028z f511o = new C0028z(0, this);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public F0 f512p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C0497C f513q;

    public static void C0(o0 o0Var) {
        N n3;
        o0 o0Var2 = o0Var.f679s;
        M m3 = o0Var.f678r;
        if (!e2.i.a(o0Var2 != null ? o0Var2.f678r : null, m3)) {
            m3.f434I.f489o.f595z.f();
            return;
        }
        InterfaceC0066b interfaceC0066bX = m3.f434I.f489o.x();
        if (interfaceC0066bX == null || (n3 = ((C0069c0) interfaceC0066bX).f595z) == null) {
            return;
        }
        n3.f();
    }

    public abstract long A0();

    public final Q B0() {
        Q q3 = this.f505i;
        if (q3 != null) {
            return q3;
        }
        Q q4 = new Q(this);
        this.f505i = q4;
        return q4;
    }

    public boolean D0() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E0(C0498D c0498d) {
        M m3;
        Object[] objArr = c0498d.f6231b;
        long[] jArr = c0498d.f6230a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128 && (m3 = (M) ((M0) objArr[(i3 << 3) + i5]).get()) != null) {
                        if (D0()) {
                            m3.L(false);
                        } else {
                            m3.N(false);
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    public abstract void F0();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void m0(D0.M r32, B0.C0014k r33) {
        /*
            Method dump skipped, instruction units count: 394
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.U.m0(D0.M, B0.k):void");
    }

    @Override // D0.InterfaceC0075f0
    public final void n(boolean z3) {
        U uZ0 = z0();
        M mX0 = uZ0 != null ? uZ0.x0() : null;
        if (e2.i.a(mX0, x0())) {
            this.f508l = z3;
            return;
        }
        if ((mX0 != null ? mX0.f434I.f477c : null) != G.f402f) {
            if ((mX0 != null ? mX0.f434I.f477c : null) != G.f403g) {
                return;
            }
        }
        this.f508l = z3;
    }

    public abstract int n0(AbstractC0004a abstractC0004a);

    /* JADX WARN: Multi-variable type inference failed */
    public final void o0(B0 b02, long j3, long j4) {
        char c2;
        long j5;
        long j6;
        long j7;
        M m3;
        int i3;
        char c3;
        long j8;
        U uZ0;
        z0 snapshotObserver;
        C0497C c0497c = this.f513q;
        F0 f02 = this.f512p;
        if (f02 == null) {
            f02 = new F0();
            this.f512p = f02;
        }
        F0 f03 = f02;
        x0 x0Var = x0().f455q;
        if (x0Var != null && (snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var).getSnapshotObserver()) != null) {
            snapshotObserver.f722a.c(b02, C0070d.f597g, new S(this, j3, j4, b02));
        }
        boolean zD0 = D0();
        C0498D c0498d = f03.f398e;
        C0498D c0498d2 = f03.f399f;
        int i4 = f03.f394a;
        for (int i5 = 0; i5 < i4; i5++) {
            byte b3 = f03.f397d[i5];
            if (b3 == 3) {
                C0014k c0014k = f03.f395b[i5];
                e2.i.b(c0014k);
                c0498d2.j(c0014k);
            } else if (b3 != 0 && c0497c != null) {
                C0014k c0014k2 = f03.f395b[i5];
                e2.i.b(c0014k2);
                C0498D c0498d3 = (C0498D) c0497c.j(c0014k2);
                if (c0498d3 != null) {
                    c0498d.i(c0498d3);
                }
            }
        }
        int i6 = f03.f394a;
        int i7 = 0;
        for (int i8 = 0; i8 < i6; i8++) {
            byte[] bArr = f03.f397d;
            if (bArr[i8] == 2) {
                i7++;
            } else if (i7 > 0) {
                C0014k[] c0014kArr = f03.f395b;
                c0014kArr[i8 - i7] = c0014kArr[i8];
            }
            bArr[i8] = 2;
        }
        int i9 = f03.f394a;
        for (int i10 = i9 - i7; i10 < i9; i10++) {
            f03.f395b[i10] = null;
        }
        f03.f394a -= i7;
        U uZ02 = z0();
        Object[] objArr = c0498d2.f6231b;
        long[] jArr = c0498d2.f6230a;
        int length = jArr.length - 2;
        char c4 = 7;
        long j9 = -9187201950435737472L;
        int i11 = 8;
        if (length >= 0) {
            j6 = 128;
            int i12 = 0;
            while (true) {
                long j10 = jArr[i12];
                j7 = 255;
                if ((((~j10) << c4) & j10 & j9) != j9) {
                    int i13 = 8 - ((~(i12 - length)) >>> 31);
                    int i14 = 0;
                    while (i14 < i13) {
                        if ((j10 & 255) < 128) {
                            c3 = c4;
                            C0014k c0014k3 = (C0014k) objArr[(i12 << 3) + i14];
                            j8 = j9;
                            U u3 = uZ02 == null ? this : uZ02;
                            i3 = i11;
                            U u4 = u3;
                            while (true) {
                                F0 f04 = u4.f512p;
                                if ((f04 != null && S1.k.o0(f04.f395b, c0014k3) >= 0) || (uZ0 = u4.z0()) == null) {
                                    break;
                                } else {
                                    u4 = uZ0;
                                }
                            }
                            C0497C c0497c2 = u4.f513q;
                            C0498D c0498d4 = c0497c2 != null ? (C0498D) c0497c2.j(c0014k3) : null;
                            if (c0498d4 != null) {
                                u3.E0(c0498d4);
                            }
                        } else {
                            i3 = i11;
                            c3 = c4;
                            j8 = j9;
                        }
                        j10 >>= i3;
                        i14++;
                        c4 = c3;
                        j9 = j8;
                        i11 = i3;
                    }
                    c2 = c4;
                    j5 = j9;
                    if (i13 != i11) {
                        break;
                    }
                } else {
                    c2 = c4;
                    j5 = j9;
                }
                if (i12 == length) {
                    break;
                }
                i12++;
                c4 = c2;
                j9 = j5;
                i11 = 8;
            }
        } else {
            c2 = 7;
            j5 = -9187201950435737472L;
            j6 = 128;
            j7 = 255;
        }
        c0498d2.b();
        Object[] objArr2 = c0498d.f6231b;
        long[] jArr2 = c0498d.f6230a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i15 = 0;
            while (true) {
                long j11 = jArr2[i15];
                if ((((~j11) << c2) & j11 & j5) != j5) {
                    int i16 = 8 - ((~(i15 - length2)) >>> 31);
                    for (int i17 = 0; i17 < i16; i17++) {
                        if ((j11 & j7) < j6 && (m3 = (M) ((M0) objArr2[(i15 << 3) + i17]).get()) != null) {
                            if (zD0) {
                                m3.L(false);
                            } else {
                                m3.N(false);
                            }
                        }
                        j11 >>= 8;
                    }
                    if (i16 != 8) {
                        break;
                    }
                }
                if (i15 == length2) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        c0498d.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void q0(B0.D r15) {
        /*
            r14 = this;
            j.C r0 = r14.f513q
            boolean r1 = r14.f510n
            if (r1 == 0) goto L8
            goto Lbd
        L8:
            kotlin.jvm.functions.Function1 r1 = r15.d()
            r2 = 0
            if (r1 != 0) goto L59
            if (r0 == 0) goto Lbd
            java.lang.Object[] r15 = r0.f6226c
            long[] r1 = r0.f6224a
            int r3 = r1.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L55
            r4 = r2
        L1b:
            r5 = r1[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L50
            int r7 = r4 - r3
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r2
        L35:
            if (r9 >= r7) goto L4e
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4a
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r15[r10]
            j.D r10 = (j.C0498D) r10
            r14.E0(r10)
        L4a:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L35
        L4e:
            if (r7 != r8) goto L55
        L50:
            if (r4 == r3) goto L55
            int r4 = r4 + 1
            goto L1b
        L55:
            r0.a()
            return
        L59:
            kotlin.jvm.functions.Function1 r0 = r14.f506j
            r3 = 1
            if (r0 == r1) goto L60
            r0 = r3
            goto L61
        L60:
            r0 = r2
        L61:
            r4 = 0
            if (r0 != 0) goto L9a
            D0.Q r1 = r14.B0()
            boolean r1 = r1.f491d
            if (r1 == 0) goto L9a
            B0.s r0 = r14.v0()
            long r4 = r0.c(r4)
            long r4 = Z1.b.H(r4)
            long r0 = r0.R()
            D0.Q r6 = r14.B0()
            long r6 = r6.f492e
            boolean r6 = a1.j.a(r4, r6)
            if (r6 == 0) goto L95
            D0.Q r6 = r14.B0()
            long r6 = r6.f493f
            boolean r6 = a1.l.a(r0, r6)
            if (r6 != 0) goto L96
        L95:
            r2 = r3
        L96:
            r3 = r4
            r5 = r0
            r0 = r2
            goto La1
        L9a:
            r1 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            r5 = r4
            r3 = r1
        La1:
            if (r0 == 0) goto Lbd
            D0.B0 r0 = r14.f507k
            if (r0 == 0) goto Lac
            r0.f390d = r15
        La9:
            r1 = r14
            r2 = r0
            goto Lb4
        Lac:
            D0.B0 r0 = new D0.B0
            r0.<init>(r15, r14)
            r14.f507k = r0
            goto La9
        Lb4:
            r1.o0(r2, r3, r5)
            kotlin.jvm.functions.Function1 r14 = r15.d()
            r1.f506j = r14
        Lbd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.U.q0(B0.D):void");
    }

    public final int t0(AbstractC0004a abstractC0004a) {
        int iN0;
        if (w0() && (iN0 = n0(abstractC0004a)) != Integer.MIN_VALUE) {
            return iN0 + ((int) (abstractC0004a instanceof B0.W ? this.f40h >> 32 : this.f40h & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    public abstract U u0();

    public abstract InterfaceC0021s v0();

    public abstract boolean w0();

    public abstract M x0();

    @Override // B0.E
    public final B0.D y(int i3, int i4, Map map, C0064a c0064a, Function1 function1) {
        if ((i3 & (-16777216)) != 0 || ((-16777216) & i4) != 0) {
            A0.a.b("Size(" + i3 + " x " + i4 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new T(i3, i4, map, c0064a, function1, this);
    }

    public abstract B0.D y0();

    public abstract U z0();
}
