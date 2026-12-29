package j;

import k.AbstractC0539a;

/* JADX INFO: renamed from: j.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0528v extends AbstractC0517k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6316f;

    public C0528v(int i3) {
        this.f6283a = AbstractC0503I.f6252a;
        this.f6284b = AbstractC0519m.f6289a;
        this.f6285c = AbstractC0539a.f6405c;
        if (i3 >= 0) {
            f(AbstractC0503I.d(i3));
        } else {
            AbstractC0539a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void c() {
        this.f6287e = 0;
        long[] jArr = this.f6283a;
        if (jArr != AbstractC0503I.f6252a) {
            S1.k.l0(jArr);
            long[] jArr2 = this.f6283a;
            int i3 = this.f6286d;
            int i4 = i3 >> 3;
            long j3 = 255 << ((i3 & 7) << 3);
            jArr2[i4] = (jArr2[i4] & (~j3)) | j3;
        }
        S1.k.i0(0, this.f6286d, null, this.f6285c);
        this.f6316f = AbstractC0503I.a(this.f6286d) - this.f6287e;
    }

    public final int d(int i3) {
        long j3;
        long j4;
        int i4;
        long j5;
        long[] jArr;
        long[] jArr2;
        int[] iArr;
        Object[] objArr;
        int i5;
        int i6 = -862048943;
        int iHashCode = Integer.hashCode(i3) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & 127;
        int i10 = this.f6286d;
        int i11 = i8 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr3 = this.f6283a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            int i15 = 1;
            long j6 = ((jArr3[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr3[i13] >>> i14);
            long j7 = i9;
            int i16 = i12;
            int i17 = 0;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            long j9 = (~j8) & (j8 - 72340172838076673L) & (-9187201950435737472L);
            while (j9 != 0) {
                int iNumberOfTrailingZeros = (i11 + (Long.numberOfTrailingZeros(j9) >> 3)) & i10;
                int i18 = i6;
                int i19 = i17;
                if (this.f6284b[iNumberOfTrailingZeros] == i3) {
                    return iNumberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                i6 = i18;
                i17 = i19;
            }
            int i20 = i6;
            int i21 = i17;
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int iE = e(i8);
                long j10 = 255;
                if (this.f6316f != 0 || ((this.f6283a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    j3 = 255;
                    j4 = j7;
                    i4 = 1;
                    j5 = 128;
                } else {
                    int i22 = this.f6286d;
                    if (i22 > 8) {
                        j5 = 128;
                        if (Long.compareUnsigned(((long) this.f6287e) * 32, ((long) i22) * 25) <= 0) {
                            long[] jArr4 = this.f6283a;
                            int i23 = this.f6286d;
                            int[] iArr2 = this.f6284b;
                            Object[] objArr2 = this.f6285c;
                            int i24 = (i23 + 7) >> 3;
                            int i25 = i21;
                            while (i25 < i24) {
                                long j11 = j10;
                                long j12 = jArr4[i25] & (-9187201950435737472L);
                                jArr4[i25] = (-72340172838076674L) & ((~j12) + (j12 >>> 7));
                                i25++;
                                j7 = j7;
                                j10 = j11;
                            }
                            j3 = j10;
                            j4 = j7;
                            int iN0 = S1.k.n0(jArr4);
                            int i26 = iN0 - 1;
                            long j13 = 72057594037927935L;
                            jArr4[i26] = (jArr4[i26] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iN0] = jArr4[i21];
                            int i27 = i21;
                            while (i27 != i23) {
                                int i28 = i27 >> 3;
                                int i29 = (i27 & 7) << 3;
                                long j14 = (jArr4[i28] >> i29) & j3;
                                if (j14 != 128 && j14 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr2[i27]) * i20;
                                    int i30 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i31 = i30 >>> 7;
                                    int iE2 = e(i31);
                                    int i32 = i31 & i23;
                                    if (((iE2 - i32) & i23) / 8 == ((i27 - i32) & i23) / 8) {
                                        long j15 = j13;
                                        jArr4[i28] = (((long) (i30 & 127)) << i29) | ((~(j3 << i29)) & jArr4[i28]);
                                        jArr4[jArr4.length - i15] = (jArr4[i21] & j15) | Long.MIN_VALUE;
                                        i27++;
                                        j13 = j15;
                                    } else {
                                        long j16 = j13;
                                        int i33 = iE2 >> 3;
                                        long j17 = jArr4[i33];
                                        int i34 = (iE2 & 7) << 3;
                                        if (((j17 >> i34) & j3) == 128) {
                                            i5 = i15;
                                            iArr = iArr2;
                                            objArr = objArr2;
                                            jArr4[i33] = ((~(j3 << i34)) & j17) | (((long) (i30 & 127)) << i34);
                                            jArr4[i28] = (jArr4[i28] & (~(j3 << i29))) | (128 << i29);
                                            iArr[iE2] = iArr[i27];
                                            iArr[i27] = i21;
                                            objArr[iE2] = objArr[i27];
                                            objArr[i27] = null;
                                        } else {
                                            iArr = iArr2;
                                            objArr = objArr2;
                                            i5 = i15;
                                            jArr4[i33] = (((long) (i30 & 127)) << i34) | ((~(j3 << i34)) & j17);
                                            int i35 = iArr[iE2];
                                            iArr[iE2] = iArr[i27];
                                            iArr[i27] = i35;
                                            Object obj = objArr[iE2];
                                            objArr[iE2] = objArr[i27];
                                            objArr[i27] = obj;
                                            i27--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[i21] & j16) | Long.MIN_VALUE;
                                        i27++;
                                        j13 = j16;
                                        i15 = i5;
                                        iArr2 = iArr;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i27++;
                                }
                            }
                            i4 = i15;
                            this.f6316f = AbstractC0503I.a(this.f6286d) - this.f6287e;
                        }
                        iE = e(i8);
                    } else {
                        j5 = 128;
                    }
                    j3 = 255;
                    j4 = j7;
                    i4 = 1;
                    int iB = AbstractC0503I.b(this.f6286d);
                    long[] jArr5 = this.f6283a;
                    int[] iArr3 = this.f6284b;
                    Object[] objArr3 = this.f6285c;
                    int i36 = this.f6286d;
                    f(iB);
                    long[] jArr6 = this.f6283a;
                    int[] iArr4 = this.f6284b;
                    Object[] objArr4 = this.f6285c;
                    int i37 = this.f6286d;
                    int i38 = i21;
                    while (i38 < i36) {
                        if (((jArr5[i38 >> 3] >> ((i38 & 7) << 3)) & 255) < j5) {
                            int i39 = iArr3[i38];
                            int iHashCode3 = Integer.hashCode(i39) * i20;
                            int i40 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i40 >>> 7);
                            long j18 = i40 & 127;
                            int i41 = iE3 >> 3;
                            int i42 = (iE3 & 7) << 3;
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j19 = (jArr6[i41] & (~(255 << i42))) | (j18 << i42);
                            jArr[i41] = j19;
                            jArr[(((iE3 - 7) & i37) + (i37 & 7)) >> 3] = j19;
                            iArr4[iE3] = i39;
                            objArr4[iE3] = objArr3[i38];
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i38++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    iE = e(i8);
                }
                this.f6287e++;
                int i43 = this.f6316f;
                long[] jArr7 = this.f6283a;
                int i44 = iE >> 3;
                long j20 = jArr7[i44];
                int i45 = (iE & 7) << 3;
                if (((j20 >> i45) & j3) != j5) {
                    i4 = i21;
                }
                this.f6316f = i43 - i4;
                int i46 = this.f6286d;
                long j21 = (j20 & (~(j3 << i45))) | (j4 << i45);
                jArr7[i44] = j21;
                jArr7[(((iE - 7) & i46) + (i46 & 7)) >> 3] = j21;
                return iE;
            }
            i12 = i16 + 8;
            i11 = (i11 + i12) & i10;
            i6 = i20;
        }
    }

    public final int e(int i3) {
        int i4 = this.f6286d;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6283a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j3 = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j4 = j3 & ((~j3) << 7) & (-9187201950435737472L);
            if (j4 != 0) {
                return (i5 + (Long.numberOfTrailingZeros(j4) >> 3)) & i4;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
    }

    public final void f(int i3) {
        long[] jArr;
        int iMax = i3 > 0 ? Math.max(7, AbstractC0503I.c(i3)) : 0;
        this.f6286d = iMax;
        if (iMax == 0) {
            jArr = AbstractC0503I.f6252a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            S1.k.l0(jArr);
        }
        this.f6283a = jArr;
        int i4 = iMax >> 3;
        long j3 = 255 << ((iMax & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j3)) | j3;
        this.f6316f = AbstractC0503I.a(this.f6286d) - this.f6287e;
        this.f6284b = new int[iMax];
        this.f6285c = new Object[iMax];
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0060, code lost:
    
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) == 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0062, code lost:
    
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object g(int r14) {
        /*
            r13 = this;
            int r0 = java.lang.Integer.hashCode(r14)
            r1 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r0 = r0 * r1
            int r1 = r0 << 16
            r0 = r0 ^ r1
            r1 = r0 & 127(0x7f, float:1.78E-43)
            int r2 = r13.f6286d
            int r0 = r0 >>> 7
            r0 = r0 & r2
            r3 = 0
        L13:
            long[] r4 = r13.f6283a
            int r5 = r0 >> 3
            r6 = r0 & 7
            int r6 = r6 << 3
            r7 = r4[r5]
            long r7 = r7 >>> r6
            int r5 = r5 + 1
            r4 = r4[r5]
            int r9 = 64 - r6
            long r4 = r4 << r9
            long r9 = (long) r6
            long r9 = -r9
            r6 = 63
            long r9 = r9 >> r6
            long r4 = r4 & r9
            long r4 = r4 | r7
            long r6 = (long) r1
            r8 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r6 = r6 * r8
            long r6 = r6 ^ r4
            long r8 = r6 - r8
            long r6 = ~r6
            long r6 = r6 & r8
            r8 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r6 = r6 & r8
        L3e:
            r10 = 0
            int r12 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r12 == 0) goto L59
            int r10 = java.lang.Long.numberOfTrailingZeros(r6)
            int r10 = r10 >> 3
            int r10 = r10 + r0
            r10 = r10 & r2
            int[] r11 = r13.f6284b
            r11 = r11[r10]
            if (r11 != r14) goto L53
            goto L63
        L53:
            r10 = 1
            long r10 = r6 - r10
            long r6 = r6 & r10
            goto L3e
        L59:
            long r6 = ~r4
            r12 = 6
            long r6 = r6 << r12
            long r4 = r4 & r6
            long r4 = r4 & r8
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 == 0) goto L96
            r10 = -1
        L63:
            r14 = 0
            if (r10 < 0) goto L95
            int r0 = r13.f6287e
            int r0 = r0 + (-1)
            r13.f6287e = r0
            long[] r0 = r13.f6283a
            int r1 = r13.f6286d
            int r2 = r10 >> 3
            r3 = r10 & 7
            int r3 = r3 << 3
            r4 = r0[r2]
            r6 = 255(0xff, double:1.26E-321)
            long r6 = r6 << r3
            long r6 = ~r6
            long r4 = r4 & r6
            r6 = 254(0xfe, double:1.255E-321)
            long r6 = r6 << r3
            long r3 = r4 | r6
            r0[r2] = r3
            int r2 = r10 + (-7)
            r2 = r2 & r1
            r1 = r1 & 7
            int r2 = r2 + r1
            int r1 = r2 >> 3
            r0[r1] = r3
            java.lang.Object[] r13 = r13.f6285c
            r0 = r13[r10]
            r13[r10] = r14
            return r0
        L95:
            return r14
        L96:
            int r3 = r3 + 8
            int r0 = r0 + r3
            r0 = r0 & r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0528v.g(int):java.lang.Object");
    }

    public final void h(int i3, Object obj) {
        int iD = d(i3);
        this.f6284b[iD] = i3;
        this.f6285c[iD] = obj;
    }

    public /* synthetic */ C0528v() {
        this(6);
    }
}
