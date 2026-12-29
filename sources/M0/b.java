package M0;

import D.RunnableC0058c;
import D0.C0069c0;
import D0.C0081i0;
import D0.C0096u;
import D0.K;
import D0.M;
import D0.o0;
import D0.w0;
import D2.j;
import E0.C0150y0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import P.e;
import j.C0496B;
import l0.AbstractC0585u;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0151z f3199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f3200b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f3201c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0496B f3202d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3203e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3204f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3205g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public RunnableC0058c f3206h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f3207i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final K f3208j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final K1.K f3209k;

    public b(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        this.f3199a = viewTreeObserverOnGlobalLayoutListenerC0151z;
        j jVar = new j(2);
        jVar.f740c = new long[192];
        jVar.f741d = new long[192];
        this.f3200b = jVar;
        this.f3201c = new c();
        this.f3202d = new C0496B();
        this.f3207i = -1L;
        this.f3208j = new K(5, this);
        this.f3209k = new K1.K();
    }

    public static long d(M m3) {
        C0081i0 c0081i0 = m3.f433H;
        o0 o0Var = (o0) c0081i0.f635h;
        long jC = 0;
        for (o0 o0Var2 = (C0096u) c0081i0.f634g; o0Var2 != null && o0Var2 != o0Var; o0Var2 = o0Var2.f680t) {
            w0 w0Var = o0Var2.f677O;
            if (w0Var != null && !AbstractC0585u.o(((C0150y0) w0Var).b())) {
                return 9223372034707292159L;
            }
            jC = a1.j.c(jC, o0Var2.f665C);
        }
        return jC;
    }

    public static void g(M m3) {
        if (m3.f444f) {
            w0 w0Var = ((o0) m3.f433H.f635h).f677O;
            if (w0Var == null || AbstractC0585u.o(((C0150y0) w0Var).b())) {
                m3.f444f = false;
                if (m3.f446h) {
                    m3.f445g = d(m3);
                    m3.f446h = false;
                }
                if (a1.j.a(m3.f445g, 9223372034707292159L)) {
                    return;
                }
                e eVarU = m3.u();
                Object[] objArr = eVarU.f4264d;
                int i3 = eVarU.f4266f;
                for (int i4 = 0; i4 < i3; i4++) {
                    g((M) objArr[i4]);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a() {
        /*
            Method dump skipped, instruction units count: 401
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.b.a():void");
    }

    public final long b(M m3) {
        long j3;
        int i3 = m3.f443e & 33554431;
        j jVar = this.f3200b;
        long[] jArr = (long[]) jVar.f740c;
        int i4 = jVar.f739b;
        for (int i5 = 0; i5 < jArr.length - 2 && i5 < i4; i5 += 3) {
            if ((((int) jArr[i5 + 2]) & 33554431) == i3) {
                j3 = jArr[i5];
                break;
            }
        }
        j3 = Long.MAX_VALUE;
        if (j3 == Long.MAX_VALUE) {
            return 9223372034707292159L;
        }
        return (((long) ((int) j3)) & 4294967295L) | (((long) ((int) (j3 >> 32))) << 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(D0.M r23) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.b.c(D0.M):void");
    }

    public final void e(M m3) {
        long j3;
        w0 w0Var;
        boolean zE = m3.E();
        C0081i0 c0081i0 = m3.f433H;
        if (zE && m3.f447i) {
            M mQ = m3.q();
            if (mQ == null || mQ.f444f) {
                j3 = mQ == null ? 0L : 9223372034707292159L;
            } else {
                if (mQ.f446h) {
                    mQ.f446h = false;
                    mQ.f445g = d(mQ);
                }
                j3 = mQ.f445g;
            }
            o0 o0Var = (o0) c0081i0.f635h;
            if (a1.j.a(j3, 9223372034707292159L) || !((w0Var = o0Var.f677O) == null || AbstractC0585u.o(((C0150y0) w0Var).b()))) {
                c(m3);
            } else if (m3.f444f) {
                c(m3);
                g(m3);
            } else {
                long jC = a1.j.c(j3, o0Var.f665C);
                C0069c0 c0069c0 = m3.f434I.f489o;
                int iD0 = c0069c0.d0();
                int iC0 = c0069c0.c0();
                int i3 = m3.f443e;
                boolean z3 = m3.f448j;
                j jVar = this.f3200b;
                long j4 = 4294967295L;
                if (!z3) {
                    m3.f448j = true;
                    boolean zH = c0081i0.h(1024);
                    boolean zH2 = c0081i0.h(16);
                    boolean zA = this.f3201c.f3210a.a(i3);
                    if (mQ != null) {
                        int i4 = mQ.f443e;
                        int i5 = (int) (jC >> 32);
                        int i6 = (int) (jC & 4294967295L);
                        int i7 = i3 & 33554431;
                        long[] jArr = (long[]) jVar.f740c;
                        int i8 = jVar.f739b - 3;
                        while (true) {
                            if (i8 < 0) {
                                break;
                            }
                            if ((((int) jArr[i8 + 2]) & 33554431) == i4) {
                                long j5 = jArr[i8];
                                int i9 = ((int) (j5 >> 32)) + i5;
                                int i10 = ((int) j5) + i6;
                                jVar.b(i7, i9, i10, iD0 + i9, i10 + iC0, i4, zH, zH2, zA, i8);
                                break;
                            }
                            i8 -= 3;
                        }
                    } else {
                        int i11 = (int) (jC >> 32);
                        int i12 = (int) (jC & 4294967295L);
                        jVar.b(i3, i11, i12, i11 + iD0, i12 + iC0, (512 & 32) != 0 ? -1 : 0, zH, zH2, zA, -1);
                    }
                } else if (mQ != null) {
                    int i13 = mQ.f443e;
                    int i14 = (int) (jC >> 32);
                    int i15 = (int) (jC & 4294967295L);
                    int i16 = i3 & 33554431;
                    long[] jArr2 = (long[]) jVar.f740c;
                    int i17 = jVar.f739b;
                    int i18 = 0;
                    while (true) {
                        if (i18 >= jArr2.length - 2 || i18 >= i17) {
                            break;
                        }
                        long j6 = j4;
                        if ((((int) jArr2[i18 + 2]) & 33554431) == i13) {
                            long j7 = jArr2[i18];
                            int i19 = ((int) (j7 >> 32)) + i14;
                            int i20 = ((int) j7) + i15;
                            int i21 = i19 + iD0;
                            int i22 = i20 + iC0;
                            i18 += 3;
                            while (i18 < jArr2.length - 2 && i18 < i17) {
                                int i23 = i18 + 2;
                                int i24 = i13;
                                int i25 = i14;
                                long j8 = jArr2[i23];
                                int i26 = i15;
                                if ((((int) j8) & 33554431) == i16) {
                                    long j9 = jArr2[i18];
                                    long[] jArr3 = jArr2;
                                    int i27 = i19 - ((int) (j9 >> 32));
                                    int i28 = i20 - ((int) j9);
                                    jArr3[i18] = (((long) i20) & j6) | (((long) i19) << 32);
                                    jArr3[i18 + 1] = (((long) i21) << 32) | (((long) i22) & j6);
                                    jArr3[i23] = j8 | (((j8 >> 63) & 1) << 60);
                                    if (i27 != 0 || i28 != 0) {
                                        jVar.e((j8 & a.f3197b) | (((long) ((i18 + 3) & 33554431)) << 25), i27, i28);
                                    }
                                } else {
                                    i18 += 3;
                                    i13 = i24;
                                    i14 = i25;
                                    i15 = i26;
                                }
                            }
                        }
                        i18 += 3;
                        jArr2 = jArr2;
                        j4 = j6;
                        i13 = i13;
                        i14 = i14;
                        i15 = i15;
                    }
                } else {
                    int i29 = (int) (jC >> 32);
                    int i30 = (int) (jC & 4294967295L);
                    int i31 = iD0 + i29;
                    int i32 = i30 + iC0;
                    int i33 = i3 & 33554431;
                    long[] jArr4 = (long[]) jVar.f740c;
                    int i34 = jVar.f739b;
                    int i35 = 0;
                    while (true) {
                        if (i35 >= jArr4.length - 2 || i35 >= i34) {
                            break;
                        }
                        int i36 = i35 + 2;
                        long j10 = jArr4[i36];
                        if ((((int) j10) & 33554431) == i33) {
                            long j11 = jArr4[i35];
                            jArr4[i35] = (((long) i29) << 32) | (((long) i30) & 4294967295L);
                            jArr4[i35 + 1] = (((long) i32) & 4294967295L) | (((long) i31) << 32);
                            jArr4[i36] = (((j10 >> 63) & 1) << 60) | j10;
                            int i37 = i29 - ((int) (j11 >> 32));
                            int i38 = i30 - ((int) j11);
                            if ((i37 != 0) | (i38 != 0)) {
                                jVar.e((a.f3197b & j10) | (((long) ((i35 + 3) & 33554431)) << 25), i37, i38);
                            }
                        } else {
                            i35 += 3;
                        }
                    }
                }
            }
            m3.f447i = false;
            this.f3203e = true;
            h();
        }
    }

    public final void f(M m3) {
        if (m3.f448j) {
            int i3 = m3.f443e & 33554431;
            j jVar = this.f3200b;
            long[] jArr = (long[]) jVar.f740c;
            int i4 = jVar.f739b;
            int i5 = 0;
            while (true) {
                if (i5 >= jArr.length - 2 || i5 >= i4) {
                    break;
                }
                int i6 = i5 + 2;
                if ((((int) jArr[i6]) & 33554431) == i3) {
                    jArr[i5] = -1;
                    jArr[i5 + 1] = -1;
                    jArr[i6] = a.f3198c;
                    break;
                }
                i5 += 3;
            }
            m3.f448j = false;
            m3.f447i = true;
            this.f3203e = true;
            this.f3205g = true;
        }
    }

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
    public final void h() {
        RunnableC0058c runnableC0058c = this.f3206h;
        boolean z3 = runnableC0058c != null;
        long j3 = this.f3201c.f3211b;
        if (j3 >= 0 || !z3) {
            if (this.f3207i == j3 && z3) {
                return;
            }
            ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f3199a;
            if (runnableC0058c != null) {
                viewTreeObserverOnGlobalLayoutListenerC0151z.removeCallbacks(runnableC0058c);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j3, ((long) 16) + jCurrentTimeMillis);
            this.f3207i = jMax;
            RunnableC0058c runnableC0058c2 = new RunnableC0058c(this.f3208j, 1);
            viewTreeObserverOnGlobalLayoutListenerC0151z.postDelayed(runnableC0058c2, jMax - jCurrentTimeMillis);
            this.f3206h = runnableC0058c2;
        }
    }
}
