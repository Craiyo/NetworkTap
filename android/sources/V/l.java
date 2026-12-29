package V;

import O.AbstractC0304m0;
import Y.u;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l f5129e = new l(0, 0, new Object[0], null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X.b f5132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f5133d;

    public l(int i3, int i4, Object[] objArr, X.b bVar) {
        this.f5130a = i3;
        this.f5131b = i4;
        this.f5132c = bVar;
        this.f5133d = objArr;
    }

    public static l j(int i3, Object obj, Object obj2, int i4, Object obj3, Object obj4, int i5, X.b bVar) {
        if (i5 > 30) {
            return new l(0, 0, new Object[]{obj, obj2, obj3, obj4}, bVar);
        }
        int iB = g2.a.B(i3, i5);
        int iB2 = g2.a.B(i4, i5);
        if (iB != iB2) {
            return new l((1 << iB) | (1 << iB2), 0, iB < iB2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, bVar);
        }
        return new l(0, 1 << iB, new Object[]{j(i3, obj, obj2, i4, obj3, obj4, i5 + 5, bVar)}, bVar);
    }

    public final Object[] a(int i3, int i4, int i5, Object obj, Object obj2, int i6, X.b bVar) {
        Object obj3 = this.f5133d[i3];
        l lVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i3), i5, obj, obj2, i6 + 5, bVar);
        int iT = t(i4);
        int i7 = iT + 1;
        Object[] objArr = this.f5133d;
        Object[] objArr2 = new Object[objArr.length - 1];
        S1.k.f0(objArr, objArr2, 0, i3, 6);
        S1.k.d0(objArr, objArr2, i3, i3 + 2, i7);
        objArr2[iT - 1] = lVarJ;
        S1.k.d0(objArr, objArr2, iT, i7, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.f5131b == 0) {
            return this.f5133d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.f5130a);
        int length = this.f5133d.length;
        for (int i3 = iBitCount * 2; i3 < length; i3++) {
            iBitCount += s(i3).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        j2.b bVarT = Z0.n.T(Z0.n.W(0, this.f5133d.length));
        int i3 = bVarT.f6395d;
        int i4 = bVarT.f6396e;
        int i5 = bVarT.f6397f;
        if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
            while (!e2.i.a(obj, this.f5133d[i3])) {
                if (i3 != i4) {
                    i3 += i5;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i3, int i4, Object obj) {
        int iB = 1 << g2.a.B(i3, i4);
        if (h(iB)) {
            return e2.i.a(obj, this.f5133d[f(iB)]);
        }
        if (!i(iB)) {
            return false;
        }
        l lVarS = s(t(iB));
        return i4 == 30 ? lVarS.c(obj) : lVarS.d(i3, i4 + 5, obj);
    }

    public final boolean e(l lVar) {
        if (this == lVar) {
            return true;
        }
        if (this.f5131b == lVar.f5131b && this.f5130a == lVar.f5130a) {
            int length = this.f5133d.length;
            for (int i3 = 0; i3 < length; i3++) {
                if (this.f5133d[i3] == lVar.f5133d[i3]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i3) {
        return Integer.bitCount(this.f5130a & (i3 - 1)) * 2;
    }

    public final Object g(int i3, int i4, Object obj) {
        int iB = 1 << g2.a.B(i3, i4);
        if (h(iB)) {
            int iF = f(iB);
            if (e2.i.a(obj, this.f5133d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iB)) {
            return null;
        }
        l lVarS = s(t(iB));
        if (i4 != 30) {
            return lVarS.g(i3, i4 + 5, obj);
        }
        j2.b bVarT = Z0.n.T(Z0.n.W(0, lVarS.f5133d.length));
        int i5 = bVarT.f6395d;
        int i6 = bVarT.f6396e;
        int i7 = bVarT.f6397f;
        if ((i7 <= 0 || i5 > i6) && (i7 >= 0 || i6 > i5)) {
            return null;
        }
        while (!e2.i.a(obj, lVarS.f5133d[i5])) {
            if (i5 == i6) {
                return null;
            }
            i5 += i7;
        }
        return lVarS.x(i5);
    }

    public final boolean h(int i3) {
        return (this.f5130a & i3) != 0;
    }

    public final boolean i(int i3) {
        return (this.f5131b & i3) != 0;
    }

    public final l k(int i3, u uVar) {
        uVar.e(uVar.f5419h - 1);
        uVar.f5417f = x(i3);
        Object[] objArr = this.f5133d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f5132c != uVar.f5415d) {
            return new l(0, 0, g2.a.f(i3, objArr), uVar.f5415d);
        }
        this.f5133d = g2.a.f(i3, objArr);
        return this;
    }

    public final l l(int i3, Object obj, Object obj2, int i4, u uVar) {
        u uVar2;
        l lVarL;
        int iB = 1 << g2.a.B(i3, i4);
        boolean zH = h(iB);
        X.b bVar = this.f5132c;
        if (zH) {
            int iF = f(iB);
            if (!e2.i.a(obj, this.f5133d[iF])) {
                uVar.e(uVar.f5419h + 1);
                X.b bVar2 = uVar.f5415d;
                if (bVar != bVar2) {
                    return new l(this.f5130a ^ iB, this.f5131b | iB, a(iF, iB, i3, obj, obj2, i4, bVar2), bVar2);
                }
                this.f5133d = a(iF, iB, i3, obj, obj2, i4, bVar2);
                this.f5130a ^= iB;
                this.f5131b |= iB;
                return this;
            }
            uVar.f5417f = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (bVar == uVar.f5415d) {
                this.f5133d[iF + 1] = obj2;
                return this;
            }
            uVar.f5418g++;
            Object[] objArr = this.f5133d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            e2.i.d("copyOf(...)", objArrCopyOf);
            objArrCopyOf[iF + 1] = obj2;
            return new l(this.f5130a, this.f5131b, objArrCopyOf, uVar.f5415d);
        }
        if (!i(iB)) {
            uVar.e(uVar.f5419h + 1);
            X.b bVar3 = uVar.f5415d;
            int iF2 = f(iB);
            if (bVar != bVar3) {
                return new l(this.f5130a | iB, this.f5131b, g2.a.e(this.f5133d, iF2, obj, obj2), bVar3);
            }
            this.f5133d = g2.a.e(this.f5133d, iF2, obj, obj2);
            this.f5130a |= iB;
            return this;
        }
        int iT = t(iB);
        l lVarS = s(iT);
        if (i4 == 30) {
            j2.b bVarT = Z0.n.T(Z0.n.W(0, lVarS.f5133d.length));
            int i5 = bVarT.f6395d;
            int i6 = bVarT.f6396e;
            int i7 = bVarT.f6397f;
            if ((i7 <= 0 || i5 > i6) && (i7 >= 0 || i6 > i5)) {
                uVar.e(uVar.f5419h + 1);
                lVarL = new l(0, 0, g2.a.e(lVarS.f5133d, 0, obj, obj2), uVar.f5415d);
                uVar2 = uVar;
            } else {
                while (!e2.i.a(obj, lVarS.f5133d[i5])) {
                    if (i5 == i6) {
                        uVar.e(uVar.f5419h + 1);
                        lVarL = new l(0, 0, g2.a.e(lVarS.f5133d, 0, obj, obj2), uVar.f5415d);
                        break;
                    }
                    i5 += i7;
                }
                uVar.f5417f = lVarS.x(i5);
                if (lVarS.f5132c == uVar.f5415d) {
                    lVarS.f5133d[i5 + 1] = obj2;
                    lVarL = lVarS;
                } else {
                    uVar.f5418g++;
                    Object[] objArr2 = lVarS.f5133d;
                    Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                    e2.i.d("copyOf(...)", objArrCopyOf2);
                    objArrCopyOf2[i5 + 1] = obj2;
                    lVarL = new l(0, 0, objArrCopyOf2, uVar.f5415d);
                }
                uVar2 = uVar;
            }
        } else {
            uVar2 = uVar;
            lVarL = lVarS.l(i3, obj, obj2, i4 + 5, uVar2);
        }
        return lVarS == lVarL ? this : r(iT, lVarL, uVar2.f5415d);
    }

    public final l m(l lVar, int i3, X.a aVar, u uVar) {
        Object[] objArr;
        l lVarJ;
        if (this == lVar) {
            aVar.f5201a += b();
            return this;
        }
        int i4 = 0;
        if (i3 > 30) {
            X.b bVar = uVar.f5415d;
            int i5 = lVar.f5131b;
            Object[] objArr2 = this.f5133d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + lVar.f5133d.length);
            e2.i.d("copyOf(...)", objArrCopyOf);
            int length = this.f5133d.length;
            j2.b bVarT = Z0.n.T(Z0.n.W(0, lVar.f5133d.length));
            int i6 = bVarT.f6395d;
            int i7 = bVarT.f6396e;
            int i8 = bVarT.f6397f;
            if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
                while (true) {
                    if (c(lVar.f5133d[i6])) {
                        aVar.f5201a++;
                    } else {
                        Object[] objArr3 = lVar.f5133d;
                        objArrCopyOf[length] = objArr3[i6];
                        objArrCopyOf[length + 1] = objArr3[i6 + 1];
                        length += 2;
                    }
                    if (i6 == i7) {
                        break;
                    }
                    i6 += i8;
                }
            }
            if (length != this.f5133d.length) {
                if (length == lVar.f5133d.length) {
                    return lVar;
                }
                if (length == objArrCopyOf.length) {
                    return new l(0, 0, objArrCopyOf, bVar);
                }
                Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, length);
                e2.i.d("copyOf(...)", objArrCopyOf2);
                return new l(0, 0, objArrCopyOf2, bVar);
            }
        } else {
            int i9 = this.f5131b | lVar.f5131b;
            int i10 = this.f5130a;
            int i11 = lVar.f5130a;
            int i12 = (i10 ^ i11) & (~i9);
            int i13 = i10 & i11;
            int i14 = i12;
            while (i13 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i13);
                if (e2.i.a(this.f5133d[f(iLowestOneBit)], lVar.f5133d[lVar.f(iLowestOneBit)])) {
                    i14 |= iLowestOneBit;
                } else {
                    i9 |= iLowestOneBit;
                }
                i13 ^= iLowestOneBit;
            }
            if ((i9 & i14) != 0) {
                AbstractC0304m0.b("Check failed.");
            }
            l lVar2 = (e2.i.a(this.f5132c, uVar.f5415d) && this.f5130a == i14 && this.f5131b == i9) ? this : new l(i14, i9, new Object[Integer.bitCount(i9) + (Integer.bitCount(i14) * 2)], null);
            int i15 = i9;
            int i16 = 0;
            while (i15 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i15);
                Object[] objArr4 = lVar2.f5133d;
                int length2 = (objArr4.length - 1) - i16;
                if (i(iLowestOneBit2)) {
                    lVarJ = s(t(iLowestOneBit2));
                    if (lVar.i(iLowestOneBit2)) {
                        lVarJ = lVarJ.m(lVar.s(lVar.t(iLowestOneBit2)), i3 + 5, aVar, uVar);
                        objArr = objArr4;
                    } else if (lVar.h(iLowestOneBit2)) {
                        int iF = lVar.f(iLowestOneBit2);
                        Object obj = lVar.f5133d[iF];
                        Object objX = lVar.x(iF);
                        int i17 = uVar.f5419h;
                        objArr = objArr4;
                        lVarJ = lVarJ.l(obj != null ? obj.hashCode() : i4, obj, objX, i3 + 5, uVar);
                        if (uVar.f5419h == i17) {
                            aVar.f5201a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (lVar.i(iLowestOneBit2)) {
                        l lVarS = lVar.s(lVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.f5133d[iF2];
                            int i18 = i3 + 5;
                            if (lVarS.d(obj2 != null ? obj2.hashCode() : 0, i18, obj2)) {
                                aVar.f5201a++;
                                lVarJ = lVarS;
                            } else {
                                lVarJ = lVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i18, uVar);
                            }
                        } else {
                            lVarJ = lVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.f5133d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = lVar.f(iLowestOneBit2);
                        Object obj4 = lVar.f5133d[iF4];
                        lVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, lVar.x(iF4), i3 + 5, uVar.f5415d);
                    }
                }
                objArr[length2] = lVarJ;
                i16++;
                i15 ^= iLowestOneBit2;
                i4 = 0;
            }
            int i19 = 0;
            while (i14 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i14);
                int i20 = i19 * 2;
                if (lVar.h(iLowestOneBit3)) {
                    int iF5 = lVar.f(iLowestOneBit3);
                    Object[] objArr5 = lVar2.f5133d;
                    objArr5[i20] = lVar.f5133d[iF5];
                    objArr5[i20 + 1] = lVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        aVar.f5201a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = lVar2.f5133d;
                    objArr6[i20] = this.f5133d[iF6];
                    objArr6[i20 + 1] = x(iF6);
                }
                i19++;
                i14 ^= iLowestOneBit3;
            }
            if (!e(lVar2)) {
                return lVar.e(lVar2) ? lVar : lVar2;
            }
        }
        return this;
    }

    public final l n(int i3, Object obj, int i4, u uVar) {
        l lVarN;
        int iB = 1 << g2.a.B(i3, i4);
        if (h(iB)) {
            int iF = f(iB);
            if (e2.i.a(obj, this.f5133d[iF])) {
                return p(iF, iB, uVar);
            }
        } else if (i(iB)) {
            int iT = t(iB);
            l lVarS = s(iT);
            if (i4 == 30) {
                j2.b bVarT = Z0.n.T(Z0.n.W(0, lVarS.f5133d.length));
                int i5 = bVarT.f6395d;
                int i6 = bVarT.f6396e;
                int i7 = bVarT.f6397f;
                if ((i7 <= 0 || i5 > i6) && (i7 >= 0 || i6 > i5)) {
                    lVarN = lVarS;
                    break;
                }
                while (!e2.i.a(obj, lVarS.f5133d[i5])) {
                    if (i5 == i6) {
                        lVarN = lVarS;
                        break;
                    }
                    i5 += i7;
                }
                lVarN = lVarS.k(i5, uVar);
            } else {
                lVarN = lVarS.n(i3, obj, i4 + 5, uVar);
            }
            return q(lVarS, lVarN, iT, iB, uVar.f5415d);
        }
        return this;
    }

    public final l o(int i3, Object obj, Object obj2, int i4, u uVar) {
        u uVar2;
        l lVarO;
        int iB = 1 << g2.a.B(i3, i4);
        if (h(iB)) {
            int iF = f(iB);
            return (e2.i.a(obj, this.f5133d[iF]) && e2.i.a(obj2, x(iF))) ? p(iF, iB, uVar) : this;
        }
        if (!i(iB)) {
            return this;
        }
        int iT = t(iB);
        l lVarS = s(iT);
        if (i4 == 30) {
            j2.b bVarT = Z0.n.T(Z0.n.W(0, lVarS.f5133d.length));
            int i5 = bVarT.f6395d;
            int i6 = bVarT.f6396e;
            int i7 = bVarT.f6397f;
            if ((i7 <= 0 || i5 > i6) && (i7 >= 0 || i6 > i5)) {
                lVarO = lVarS;
                uVar2 = uVar;
            } else {
                while (true) {
                    if (!e2.i.a(obj, lVarS.f5133d[i5]) || !e2.i.a(obj2, lVarS.x(i5))) {
                        if (i5 == i6) {
                            break;
                        }
                        i5 += i7;
                    } else {
                        lVarO = lVarS.k(i5, uVar);
                        break;
                    }
                }
                lVarO = lVarS;
                uVar2 = uVar;
            }
        } else {
            uVar2 = uVar;
            lVarO = lVarS.o(i3, obj, obj2, i4 + 5, uVar2);
        }
        return q(lVarS, lVarO, iT, iB, uVar2.f5415d);
    }

    public final l p(int i3, int i4, u uVar) {
        uVar.e(uVar.f5419h - 1);
        uVar.f5417f = x(i3);
        Object[] objArr = this.f5133d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f5132c != uVar.f5415d) {
            return new l(i4 ^ this.f5130a, this.f5131b, g2.a.f(i3, objArr), uVar.f5415d);
        }
        this.f5133d = g2.a.f(i3, objArr);
        this.f5130a ^= i4;
        return this;
    }

    public final l q(l lVar, l lVar2, int i3, int i4, X.b bVar) {
        X.b bVar2 = this.f5132c;
        if (lVar2 != null) {
            return (bVar2 == bVar || lVar != lVar2) ? r(i3, lVar2, bVar) : this;
        }
        Object[] objArr = this.f5133d;
        if (objArr.length == 1) {
            return null;
        }
        if (bVar2 != bVar) {
            return new l(this.f5130a, this.f5131b ^ i4, g2.a.g(i3, objArr), bVar);
        }
        this.f5133d = g2.a.g(i3, objArr);
        this.f5131b ^= i4;
        return this;
    }

    public final l r(int i3, l lVar, X.b bVar) {
        Object[] objArr = this.f5133d;
        if (objArr.length == 1 && lVar.f5133d.length == 2 && lVar.f5131b == 0) {
            lVar.f5130a = this.f5131b;
            return lVar;
        }
        if (this.f5132c == bVar) {
            objArr[i3] = lVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        e2.i.d("copyOf(...)", objArrCopyOf);
        objArrCopyOf[i3] = lVar;
        return new l(this.f5130a, this.f5131b, objArrCopyOf, bVar);
    }

    public final l s(int i3) {
        Object obj = this.f5133d[i3];
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>", obj);
        return (l) obj;
    }

    public final int t(int i3) {
        return (this.f5133d.length - 1) - Integer.bitCount(this.f5131b & (i3 - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cf, code lost:
    
        if (r13 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d8, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00db, code lost:
    
        r13.f754e = w(r11, r4, (V.l) r13.f754e);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e5, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final D2.m u(int r12, int r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: V.l.u(int, int, java.lang.Object, java.lang.Object):D2.m");
    }

    public final l v(int i3, int i4, Object obj) {
        l lVarV;
        int iB = 1 << g2.a.B(i3, i4);
        if (h(iB)) {
            int iF = f(iB);
            if (!e2.i.a(obj, this.f5133d[iF])) {
                return this;
            }
            Object[] objArr = this.f5133d;
            if (objArr.length != 2) {
                return new l(this.f5130a ^ iB, this.f5131b, g2.a.f(iF, objArr), null);
            }
        } else {
            if (!i(iB)) {
                return this;
            }
            int iT = t(iB);
            l lVarS = s(iT);
            if (i4 == 30) {
                j2.b bVarT = Z0.n.T(Z0.n.W(0, lVarS.f5133d.length));
                int i5 = bVarT.f6395d;
                int i6 = bVarT.f6396e;
                int i7 = bVarT.f6397f;
                if ((i7 <= 0 || i5 > i6) && (i7 >= 0 || i6 > i5)) {
                    lVarV = lVarS;
                    break;
                }
                while (!e2.i.a(obj, lVarS.f5133d[i5])) {
                    if (i5 == i6) {
                        lVarV = lVarS;
                        break;
                    }
                    i5 += i7;
                }
                Object[] objArr2 = lVarS.f5133d;
                lVarV = objArr2.length == 2 ? null : new l(0, 0, g2.a.f(i5, objArr2), null);
            } else {
                lVarV = lVarS.v(i3, i4 + 5, obj);
            }
            if (lVarV != null) {
                return lVarS != lVarV ? w(iT, iB, lVarV) : this;
            }
            Object[] objArr3 = this.f5133d;
            if (objArr3.length != 1) {
                return new l(this.f5130a, this.f5131b ^ iB, g2.a.g(iT, objArr3), null);
            }
        }
        return null;
    }

    public final l w(int i3, int i4, l lVar) {
        Object[] objArr = lVar.f5133d;
        if (objArr.length != 2 || lVar.f5131b != 0) {
            Object[] objArr2 = this.f5133d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            e2.i.d("copyOf(...)", objArrCopyOf);
            objArrCopyOf[i3] = lVar;
            return new l(this.f5130a, this.f5131b, objArrCopyOf, null);
        }
        if (this.f5133d.length == 1) {
            lVar.f5130a = this.f5131b;
            return lVar;
        }
        int iF = f(i4);
        Object[] objArr3 = this.f5133d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        e2.i.d("copyOf(...)", objArrCopyOf2);
        S1.k.d0(objArrCopyOf2, objArrCopyOf2, i3 + 2, i3 + 1, objArr3.length);
        S1.k.d0(objArrCopyOf2, objArrCopyOf2, iF + 2, iF, i3);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new l(this.f5130a ^ i4, this.f5131b ^ i4, objArrCopyOf2, null);
    }

    public final Object x(int i3) {
        return this.f5133d[i3 + 1];
    }
}
