package j;

import k.AbstractC0539a;

/* JADX INFO: renamed from: j.A, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0495A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f6215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f6216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f6217c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6219e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6220f;

    public C0495A(int i3) {
        this.f6215a = AbstractC0503I.f6252a;
        this.f6216b = AbstractC0539a.f6405c;
        this.f6217c = AbstractC0519m.f6289a;
        if (i3 >= 0) {
            d(AbstractC0503I.d(i3));
        } else {
            AbstractC0539a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final int a(int i3) {
        int i4 = this.f6218d;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6215a;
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

    public final int b(Object obj) {
        long j3;
        long j4;
        long j5;
        long[] jArr;
        long[] jArr2;
        int i3;
        Object[] objArr;
        int i4 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 >>> 7;
        int i7 = i5 & 127;
        int i8 = this.f6218d;
        int i9 = i6 & i8;
        int i10 = 0;
        while (true) {
            long[] jArr3 = this.f6215a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            long j6 = ((jArr3[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr3[i11] >>> i12);
            long j7 = i7;
            int i13 = i7;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            long j9 = (~j8) & (j8 - 72340172838076673L) & (-9187201950435737472L);
            while (j9 != 0) {
                int iNumberOfTrailingZeros = (i9 + (Long.numberOfTrailingZeros(j9) >> 3)) & i8;
                int i14 = i4;
                if (e2.i.a(this.f6216b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                i4 = i14;
            }
            int i15 = i4;
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int iA = a(i6);
                long j10 = 255;
                if (this.f6220f != 0 || ((this.f6215a[iA >> 3] >> ((iA & 7) << 3)) & 255) == 254) {
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                } else {
                    int i16 = this.f6218d;
                    if (i16 > 8) {
                        int i17 = 8;
                        if (Long.compareUnsigned(((long) this.f6219e) * 32, ((long) i16) * 25) <= 0) {
                            long[] jArr4 = this.f6215a;
                            int i18 = this.f6218d;
                            Object[] objArr2 = this.f6216b;
                            int[] iArr = this.f6217c;
                            j5 = 128;
                            int i19 = (i18 + 7) >> 3;
                            int i20 = 0;
                            while (i20 < i19) {
                                long j11 = j10;
                                long j12 = jArr4[i20] & (-9187201950435737472L);
                                jArr4[i20] = (-72340172838076674L) & ((~j12) + (j12 >>> 7));
                                i20++;
                                i17 = i17;
                                j7 = j7;
                                j10 = j11;
                            }
                            j3 = j10;
                            j4 = j7;
                            int i21 = i17;
                            int iN0 = S1.k.n0(jArr4);
                            int i22 = iN0 - 1;
                            long j13 = 72057594037927935L;
                            jArr4[i22] = (jArr4[i22] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iN0] = jArr4[0];
                            int i23 = 0;
                            while (i23 != i18) {
                                int i24 = i23 >> 3;
                                int i25 = (i23 & 7) << 3;
                                long j14 = (jArr4[i24] >> i25) & j3;
                                if (j14 != 128 && j14 == 254) {
                                    Object obj2 = objArr2[i23];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i15;
                                    int i26 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i27 = i26 >>> 7;
                                    int iA2 = a(i27);
                                    int i28 = i27 & i18;
                                    long j15 = j13;
                                    if (((iA2 - i28) & i18) / 8 == ((i23 - i28) & i18) / i21) {
                                        jArr4[i24] = (((long) (i26 & 127)) << i25) | (jArr4[i24] & (~(j3 << i25)));
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j15) | Long.MIN_VALUE;
                                        i23++;
                                        i21 = i21;
                                        j13 = j15;
                                    } else {
                                        int i29 = i21;
                                        int i30 = iA2 >> 3;
                                        long j16 = jArr4[i30];
                                        int i31 = (iA2 & 7) << 3;
                                        if (((j16 >> i31) & j3) == 128) {
                                            i3 = i18;
                                            objArr = objArr2;
                                            jArr4[i30] = ((~(j3 << i31)) & j16) | (((long) (i26 & 127)) << i31);
                                            jArr4[i24] = (jArr4[i24] & (~(j3 << i25))) | (128 << i25);
                                            objArr[iA2] = objArr[i23];
                                            objArr[i23] = null;
                                            iArr[iA2] = iArr[i23];
                                            iArr[i23] = 0;
                                        } else {
                                            i3 = i18;
                                            objArr = objArr2;
                                            jArr4[i30] = (((long) (i26 & 127)) << i31) | ((~(j3 << i31)) & j16);
                                            Object obj3 = objArr[iA2];
                                            objArr[iA2] = objArr[i23];
                                            objArr[i23] = obj3;
                                            int i32 = iArr[iA2];
                                            iArr[iA2] = iArr[i23];
                                            iArr[i23] = i32;
                                            i23--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j15) | Long.MIN_VALUE;
                                        i23++;
                                        i18 = i3;
                                        i21 = i29;
                                        j13 = j15;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i23++;
                                }
                            }
                            this.f6220f = AbstractC0503I.a(this.f6218d) - this.f6219e;
                        }
                        iA = a(i6);
                    }
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                    int iB = AbstractC0503I.b(this.f6218d);
                    long[] jArr5 = this.f6215a;
                    Object[] objArr3 = this.f6216b;
                    int[] iArr2 = this.f6217c;
                    int i33 = this.f6218d;
                    d(iB);
                    long[] jArr6 = this.f6215a;
                    Object[] objArr4 = this.f6216b;
                    int[] iArr3 = this.f6217c;
                    int i34 = this.f6218d;
                    int i35 = 0;
                    while (i35 < i33) {
                        if (((jArr5[i35 >> 3] >> ((i35 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i35];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i15;
                            int i36 = iHashCode3 ^ (iHashCode3 << 16);
                            int iA3 = a(i36 >>> 7);
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j17 = i36 & 127;
                            int i37 = iA3 >> 3;
                            int i38 = (iA3 & 7) << 3;
                            long j18 = (jArr[i37] & (~(255 << i38))) | (j17 << i38);
                            jArr[i37] = j18;
                            jArr[(((iA3 - 7) & i34) + (i34 & 7)) >> 3] = j18;
                            objArr4[iA3] = obj4;
                            iArr3[iA3] = iArr2[i35];
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i35++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    iA = a(i6);
                }
                this.f6219e++;
                int i39 = this.f6220f;
                long[] jArr7 = this.f6215a;
                int i40 = iA >> 3;
                long j19 = jArr7[i40];
                int i41 = (iA & 7) << 3;
                this.f6220f = i39 - (((j19 >> i41) & j3) == j5 ? 1 : 0);
                int i42 = this.f6218d;
                long j20 = (j19 & (~(j3 << i41))) | (j4 << i41);
                jArr7[i40] = j20;
                jArr7[(((iA - 7) & i42) + (i42 & 7)) >> 3] = j20;
                return ~iA;
            }
            i10 += 8;
            i9 = (i9 + i10) & i8;
            i7 = i13;
            i4 = i15;
        }
    }

    public final int c(Object obj) {
        int i3 = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i4 = iHashCode ^ (iHashCode << 16);
        int i5 = i4 & 127;
        int i6 = this.f6218d;
        int i7 = i4 >>> 7;
        while (true) {
            int i8 = i7 & i6;
            long[] jArr = this.f6215a;
            int i9 = i8 >> 3;
            int i10 = (i8 & 7) << 3;
            long j3 = ((jArr[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr[i9] >>> i10);
            long j4 = (((long) i5) * 72340172838076673L) ^ j3;
            for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                if (e2.i.a(this.f6216b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i3 += 8;
            i7 = i8 + i3;
        }
    }

    public final void d(int i3) {
        long[] jArr;
        int iMax = i3 > 0 ? Math.max(7, AbstractC0503I.c(i3)) : 0;
        this.f6218d = iMax;
        if (iMax == 0) {
            jArr = AbstractC0503I.f6252a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            S1.k.l0(jArr);
        }
        this.f6215a = jArr;
        int i4 = iMax >> 3;
        long j3 = 255 << ((iMax & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j3)) | j3;
        this.f6220f = AbstractC0503I.a(this.f6218d) - this.f6219e;
        this.f6216b = new Object[iMax];
        this.f6217c = new int[iMax];
    }

    public final void e(int i3) {
        this.f6219e--;
        long[] jArr = this.f6215a;
        int i4 = this.f6218d;
        int i5 = i3 >> 3;
        int i6 = (i3 & 7) << 3;
        long j3 = (jArr[i5] & (~(255 << i6))) | (254 << i6);
        jArr[i5] = j3;
        jArr[(((i3 - 7) & i4) + (i4 & 7)) >> 3] = j3;
        this.f6216b[i3] = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
    
        return false;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean equals(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 1
            if (r1 != r0) goto L8
            return r2
        L8:
            boolean r3 = r1 instanceof j.C0495A
            r4 = 0
            if (r3 != 0) goto Le
            return r4
        Le:
            j.A r1 = (j.C0495A) r1
            int r3 = r1.f6219e
            int r5 = r0.f6219e
            if (r3 == r5) goto L17
            return r4
        L17:
            java.lang.Object[] r3 = r0.f6216b
            int[] r5 = r0.f6217c
            long[] r0 = r0.f6215a
            int r6 = r0.length
            int r6 = r6 + (-2)
            if (r6 < 0) goto L67
            r7 = r4
        L23:
            r8 = r0[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L62
            int r10 = r7 - r6
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r4
        L3d:
            if (r12 >= r10) goto L60
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L5c
            int r13 = r7 << 3
            int r13 = r13 + r12
            r14 = r3[r13]
            r13 = r5[r13]
            int r14 = r1.c(r14)
            if (r14 < 0) goto L5b
            int[] r15 = r1.f6217c
            r14 = r15[r14]
            if (r13 == r14) goto L5c
        L5b:
            return r4
        L5c:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L3d
        L60:
            if (r10 != r11) goto L67
        L62:
            if (r7 == r6) goto L67
            int r7 = r7 + 1
            goto L23
        L67:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0495A.equals(java.lang.Object):boolean");
    }

    public final void f(int i3, Object obj) {
        int iB = b(obj);
        if (iB < 0) {
            iB = ~iB;
        }
        this.f6216b[iB] = obj;
        this.f6217c[iB] = i3;
    }

    public final int hashCode() {
        Object[] objArr = this.f6216b;
        int[] iArr = this.f6217c;
        long[] jArr = this.f6215a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i3 = 0;
        int iHashCode = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        int i6 = (i3 << 3) + i5;
                        Object obj = objArr[i6];
                        iHashCode += Integer.hashCode(iArr[i6]) ^ (obj != null ? obj.hashCode() : 0);
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return iHashCode;
                }
            }
            if (i3 == length) {
                return iHashCode;
            }
            i3++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a A[PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            r18 = this;
            r0 = r18
            int r1 = r0.f6219e
            if (r1 != 0) goto L9
            java.lang.String r0 = "{}"
            return r0
        L9:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "{"
            r1.<init>(r2)
            java.lang.Object[] r2 = r0.f6216b
            int[] r3 = r0.f6217c
            long[] r4 = r0.f6215a
            int r5 = r4.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L6f
            r6 = 0
            r7 = r6
            r8 = r7
        L1e:
            r9 = r4[r7]
            long r11 = ~r9
            r13 = 7
            long r11 = r11 << r13
            long r11 = r11 & r9
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r11 = r11 & r13
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 == 0) goto L6a
            int r11 = r7 - r5
            int r11 = ~r11
            int r11 = r11 >>> 31
            r12 = 8
            int r11 = 8 - r11
            r13 = r6
        L38:
            if (r13 >= r11) goto L68
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r9
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L64
            int r14 = r7 << 3
            int r14 = r14 + r13
            r15 = r2[r14]
            r14 = r3[r14]
            if (r15 != r0) goto L4e
            java.lang.String r15 = "(this)"
        L4e:
            r1.append(r15)
            java.lang.String r15 = "="
            r1.append(r15)
            r1.append(r14)
            int r8 = r8 + 1
            int r14 = r0.f6219e
            if (r8 >= r14) goto L64
            java.lang.String r14 = ", "
            r1.append(r14)
        L64:
            long r9 = r9 >> r12
            int r13 = r13 + 1
            goto L38
        L68:
            if (r11 != r12) goto L6f
        L6a:
            if (r7 == r5) goto L6f
            int r7 = r7 + 1
            goto L1e
        L6f:
            r0 = 125(0x7d, float:1.75E-43)
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            java.lang.String r1 = "toString(...)"
            e2.i.d(r1, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0495A.toString():java.lang.String");
    }

    public /* synthetic */ C0495A() {
        this(6);
    }
}
