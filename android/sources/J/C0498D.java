package j;

import k.AbstractC0539a;

/* JADX INFO: renamed from: j.D, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0498D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f6230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f6231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6232c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6233d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6234e;

    public C0498D(int i3) {
        this.f6230a = AbstractC0503I.f6252a;
        this.f6231b = AbstractC0539a.f6405c;
        if (i3 >= 0) {
            f(AbstractC0503I.d(i3));
        } else {
            AbstractC0539a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i3 = this.f6233d;
        this.f6231b[d(obj)] = obj;
        return this.f6233d != i3;
    }

    public final void b() {
        this.f6233d = 0;
        long[] jArr = this.f6230a;
        if (jArr != AbstractC0503I.f6252a) {
            S1.k.l0(jArr);
            long[] jArr2 = this.f6230a;
            int i3 = this.f6232c;
            int i4 = i3 >> 3;
            long j3 = 255 << ((i3 & 7) << 3);
            jArr2[i4] = (jArr2[i4] & (~j3)) | j3;
        }
        S1.k.i0(0, this.f6232c, null, this.f6231b);
        this.f6234e = AbstractC0503I.a(this.f6232c) - this.f6233d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006f, code lost:
    
        r11 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f6232c
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f6230a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r7 = r7[r8]
            int r13 = 64 - r9
            long r7 = r7 << r13
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r7 = r7 | r10
            long r9 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r9 = r9 * r13
            long r9 = r9 ^ r7
            long r13 = r9 - r13
            long r9 = ~r9
            long r9 = r9 & r13
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r13
        L47:
            r15 = 0
            int r11 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r11 == 0) goto L66
            int r11 = java.lang.Long.numberOfTrailingZeros(r9)
            int r11 = r11 >> 3
            int r11 = r11 + r3
            r11 = r11 & r5
            java.lang.Object[] r15 = r0.f6231b
            r15 = r15[r11]
            boolean r15 = e2.i.a(r15, r1)
            if (r15 == 0) goto L60
            goto L70
        L60:
            r15 = 1
            long r15 = r9 - r15
            long r9 = r9 & r15
            goto L47
        L66:
            long r9 = ~r7
            r11 = 6
            long r9 = r9 << r11
            long r7 = r7 & r9
            long r7 = r7 & r13
            int r7 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r7 == 0) goto L74
            r11 = -1
        L70:
            if (r11 < 0) goto L73
            return r12
        L73:
            return r2
        L74:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0498D.c(java.lang.Object):boolean");
    }

    public final int d(Object obj) {
        long j3;
        long j4;
        long j5;
        long[] jArr;
        long[] jArr2;
        int i3;
        Object[] objArr;
        int i4;
        int i5 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.f6232c;
        int i10 = i7 & i9;
        int i11 = 0;
        while (true) {
            long[] jArr3 = this.f6230a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            long j6 = ((jArr3[i12 + 1] << (64 - i13)) & ((-i13) >> 63)) | (jArr3[i12] >>> i13);
            long j7 = i8;
            int i14 = i8;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            long j9 = (~j8) & (j8 - 72340172838076673L) & (-9187201950435737472L);
            while (j9 != 0) {
                int iNumberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j9) >> 3)) & i9;
                int i15 = i5;
                if (e2.i.a(this.f6231b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                i5 = i15;
            }
            int i16 = i5;
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int iE = e(i7);
                long j10 = 255;
                if (this.f6234e != 0 || ((this.f6230a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                } else {
                    int i17 = this.f6232c;
                    if (i17 > 8) {
                        int i18 = 8;
                        if (Long.compareUnsigned(((long) this.f6233d) * 32, ((long) i17) * 25) <= 0) {
                            long[] jArr4 = this.f6230a;
                            int i19 = this.f6232c;
                            Object[] objArr2 = this.f6231b;
                            int i20 = (i19 + 7) >> 3;
                            int i21 = 0;
                            j5 = 128;
                            while (i21 < i20) {
                                long j11 = j10;
                                long j12 = jArr4[i21] & (-9187201950435737472L);
                                jArr4[i21] = (-72340172838076674L) & ((~j12) + (j12 >>> 7));
                                i21++;
                                i18 = i18;
                                j7 = j7;
                                j10 = j11;
                            }
                            j3 = j10;
                            j4 = j7;
                            int i22 = i18;
                            int iN0 = S1.k.n0(jArr4);
                            int i23 = iN0 - 1;
                            long j13 = 72057594037927935L;
                            jArr4[i23] = (jArr4[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iN0] = jArr4[0];
                            int i24 = 0;
                            while (i24 != i19) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j14 = (jArr4[i25] >> i26) & j3;
                                if (j14 != 128 && j14 == 254) {
                                    Object obj2 = objArr2[i24];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i16;
                                    int i27 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i28 = i27 >>> 7;
                                    int iE2 = e(i28);
                                    int i29 = i28 & i19;
                                    if (((iE2 - i29) & i19) / i22 == ((i24 - i29) & i19) / i22) {
                                        long j15 = j13;
                                        jArr4[i25] = (((long) (i27 & 127)) << i26) | ((~(j3 << i26)) & jArr4[i25]);
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j15) | Long.MIN_VALUE;
                                        i24++;
                                        j13 = j15;
                                    } else {
                                        long j16 = j13;
                                        int i30 = iE2 >> 3;
                                        long j17 = jArr4[i30];
                                        int i31 = (iE2 & 7) << 3;
                                        if (((j17 >> i31) & j3) == 128) {
                                            i4 = i22;
                                            i3 = i19;
                                            objArr = objArr2;
                                            jArr4[i30] = ((~(j3 << i31)) & j17) | (((long) (i27 & 127)) << i31);
                                            jArr4[i25] = (jArr4[i25] & (~(j3 << i26))) | (128 << i26);
                                            objArr[iE2] = objArr[i24];
                                            objArr[i24] = null;
                                        } else {
                                            i3 = i19;
                                            objArr = objArr2;
                                            i4 = i22;
                                            jArr4[i30] = (((long) (i27 & 127)) << i31) | ((~(j3 << i31)) & j17);
                                            Object obj3 = objArr[iE2];
                                            objArr[iE2] = objArr[i24];
                                            objArr[i24] = obj3;
                                            i24--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j16) | Long.MIN_VALUE;
                                        i24++;
                                        j13 = j16;
                                        i22 = i4;
                                        i19 = i3;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i24++;
                                }
                            }
                            this.f6234e = AbstractC0503I.a(this.f6232c) - this.f6233d;
                        }
                        iE = e(i7);
                    }
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                    int iB = AbstractC0503I.b(this.f6232c);
                    long[] jArr5 = this.f6230a;
                    Object[] objArr3 = this.f6231b;
                    int i32 = this.f6232c;
                    f(iB);
                    long[] jArr6 = this.f6230a;
                    Object[] objArr4 = this.f6231b;
                    int i33 = this.f6232c;
                    int i34 = 0;
                    while (i34 < i32) {
                        if (((jArr5[i34 >> 3] >> ((i34 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i34];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i16;
                            int i35 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i35 >>> 7);
                            long j18 = i35 & 127;
                            int i36 = iE3 >> 3;
                            int i37 = (iE3 & 7) << 3;
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j19 = (jArr6[i36] & (~(255 << i37))) | (j18 << i37);
                            jArr[i36] = j19;
                            jArr[(((iE3 - 7) & i33) + (i33 & 7)) >> 3] = j19;
                            objArr4[iE3] = obj4;
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i34++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    iE = e(i7);
                }
                this.f6233d++;
                int i38 = this.f6234e;
                long[] jArr7 = this.f6230a;
                int i39 = iE >> 3;
                long j20 = jArr7[i39];
                int i40 = (iE & 7) << 3;
                this.f6234e = i38 - (((j20 >> i40) & j3) == j5 ? 1 : 0);
                int i41 = this.f6232c;
                long j21 = (j20 & (~(j3 << i40))) | (j4 << i40);
                jArr7[i39] = j21;
                jArr7[(((iE - 7) & i41) + (i41 & 7)) >> 3] = j21;
                return iE;
            }
            i11 += 8;
            i10 = (i10 + i11) & i9;
            i8 = i14;
            i5 = i16;
        }
    }

    public final int e(int i3) {
        int i4 = this.f6232c;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6230a;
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

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean equals(java.lang.Object r15) {
        /*
            r14 = this;
            r0 = 1
            if (r15 != r14) goto L4
            return r0
        L4:
            boolean r1 = r15 instanceof j.C0498D
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            j.D r15 = (j.C0498D) r15
            int r1 = r15.f6233d
            int r3 = r14.f6233d
            if (r1 == r3) goto L13
            return r2
        L13:
            java.lang.Object[] r1 = r14.f6231b
            long[] r14 = r14.f6230a
            int r3 = r14.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L59
            r4 = r2
        L1d:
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
            r9 = r2
        L37:
            if (r9 >= r7) goto L52
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4e
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]
            boolean r10 = r15.c(r10)
            if (r10 != 0) goto L4e
            return r2
        L4e:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L37
        L52:
            if (r7 != r8) goto L59
        L54:
            if (r4 == r3) goto L59
            int r4 = r4 + 1
            goto L1d
        L59:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0498D.equals(java.lang.Object):boolean");
    }

    public final void f(int i3) {
        long[] jArr;
        int iMax = i3 > 0 ? Math.max(7, AbstractC0503I.c(i3)) : 0;
        this.f6232c = iMax;
        if (iMax == 0) {
            jArr = AbstractC0503I.f6252a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            S1.k.l0(jArr);
        }
        this.f6230a = jArr;
        int i4 = iMax >> 3;
        long j3 = 255 << ((iMax & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j3)) | j3;
        this.f6234e = AbstractC0503I.a(this.f6232c) - this.f6233d;
        this.f6231b = iMax == 0 ? AbstractC0539a.f6405c : new Object[iMax];
    }

    public final boolean g() {
        return this.f6233d == 0;
    }

    public final boolean h() {
        return this.f6233d != 0;
    }

    public final int hashCode() {
        int iHashCode = (this.f6232c * 31) + this.f6233d;
        Object[] objArr = this.f6231b;
        long[] jArr = this.f6230a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j3) < 128) {
                            Object obj = objArr[(i3 << 3) + i5];
                            if (!e2.i.a(obj, this)) {
                                iHashCode += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i4 != 8) {
                        return iHashCode;
                    }
                }
                if (i3 == length) {
                    break;
                }
                i3++;
            }
        }
        return iHashCode;
    }

    public final void i(C0498D c0498d) {
        e2.i.e("elements", c0498d);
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
                    if ((255 & j3) < 128) {
                        j(objArr[(i3 << 3) + i5]);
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

    public final void j(Object obj) {
        this.f6231b[d(obj)] = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006f, code lost:
    
        r11 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean k(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f6232c
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f6230a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r7 = r7[r8]
            int r13 = 64 - r9
            long r7 = r7 << r13
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r7 = r7 | r10
            long r9 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r9 = r9 * r13
            long r9 = r9 ^ r7
            long r13 = r9 - r13
            long r9 = ~r9
            long r9 = r9 & r13
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r13
        L47:
            r15 = 0
            int r11 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r11 == 0) goto L66
            int r11 = java.lang.Long.numberOfTrailingZeros(r9)
            int r11 = r11 >> 3
            int r11 = r11 + r3
            r11 = r11 & r5
            java.lang.Object[] r15 = r0.f6231b
            r15 = r15[r11]
            boolean r15 = e2.i.a(r15, r1)
            if (r15 == 0) goto L60
            goto L70
        L60:
            r15 = 1
            long r15 = r9 - r15
            long r9 = r9 & r15
            goto L47
        L66:
            long r9 = ~r7
            r11 = 6
            long r9 = r9 << r11
            long r7 = r7 & r9
            long r7 = r7 & r13
            int r7 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r7 == 0) goto L79
            r11 = -1
        L70:
            if (r11 < 0) goto L73
            r2 = r12
        L73:
            if (r2 == 0) goto L78
            r0.l(r11)
        L78:
            return r2
        L79:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0498D.k(java.lang.Object):boolean");
    }

    public final void l(int i3) {
        this.f6233d--;
        long[] jArr = this.f6230a;
        int i4 = this.f6232c;
        int i5 = i3 >> 3;
        int i6 = (i3 & 7) << 3;
        long j3 = (jArr[i5] & (~(255 << i6))) | (254 << i6);
        jArr[i5] = j3;
        jArr[(((i3 - 7) & i4) + (i4 & 7)) >> 3] = j3;
        this.f6231b[i3] = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0066 A[PHI: r7
      0x0066: PHI (r7v2 int) = (r7v1 int), (r7v3 int) binds: [B:6:0x0026, B:21:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            r17 = this;
            r0 = r17
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "["
            r1.append(r2)
            java.lang.Object[] r2 = r0.f6231b
            long[] r3 = r0.f6230a
            int r4 = r3.length
            int r4 = r4 + (-2)
            if (r4 < 0) goto L6b
            r5 = 0
            r6 = r5
            r7 = r6
        L18:
            r8 = r3[r6]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L66
            int r10 = r6 - r4
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r5
        L32:
            if (r12 >= r10) goto L64
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L60
            int r13 = r6 << 3
            int r13 = r13 + r12
            r13 = r2[r13]
            r14 = -1
            if (r7 != r14) goto L4b
            java.lang.String r0 = "..."
            r1.append(r0)
            goto L70
        L4b:
            if (r7 == 0) goto L52
            java.lang.String r14 = ", "
            r1.append(r14)
        L52:
            if (r13 != r0) goto L57
            java.lang.String r13 = "(this)"
            goto L5b
        L57:
            java.lang.String r13 = java.lang.String.valueOf(r13)
        L5b:
            r1.append(r13)
            int r7 = r7 + 1
        L60:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L32
        L64:
            if (r10 != r11) goto L6b
        L66:
            if (r6 == r4) goto L6b
            int r6 = r6 + 1
            goto L18
        L6b:
            java.lang.String r0 = "]"
            r1.append(r0)
        L70:
            java.lang.String r0 = r1.toString()
            java.lang.String r1 = "toString(...)"
            e2.i.d(r1, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0498D.toString():java.lang.String");
    }

    public /* synthetic */ C0498D() {
        this(6);
    }
}
