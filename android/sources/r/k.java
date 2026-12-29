package R;

import D0.C0097v;
import O.AbstractC0297j;
import O.AbstractC0304m0;
import O.C0285d;
import O.C0295i;
import a.AbstractC0381a;
import j.C0496B;
import j.C0527u;
import j.C0528v;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import k.AbstractC0539a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f4738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f4739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f4740c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f4741d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f4742e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0528v f4743f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4744g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4745h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4746i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4747j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4748k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4749l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4750m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4751n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4752o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0097v f4753p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0097v f4754q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0097v f4755r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0528v f4756s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f4757t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f4758u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f4759v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f4760w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0527u f4761x;

    public k(h hVar) {
        this.f4738a = hVar;
        int[] iArr = hVar.f4724d;
        this.f4739b = iArr;
        Object[] objArr = hVar.f4726f;
        this.f4740c = objArr;
        this.f4741d = hVar.f4732l;
        this.f4742e = hVar.f4733m;
        this.f4743f = hVar.f4734n;
        int i3 = hVar.f4725e;
        this.f4744g = i3;
        this.f4745h = (iArr.length / 5) - i3;
        int i4 = hVar.f4727g;
        this.f4748k = i4;
        this.f4749l = objArr.length - i4;
        this.f4750m = i3;
        this.f4753p = new C0097v();
        this.f4754q = new C0097v();
        this.f4755r = new C0097v();
        this.f4758u = i3;
        this.f4759v = -1;
    }

    public static int i(int i3, int i4, int i5, int i6) {
        return i3 > i4 ? -(((i6 - i5) - i3) + 1) : i3;
    }

    public static void y(k kVar) {
        int i3 = kVar.f4759v;
        int iQ = kVar.q(i3);
        int[] iArr = kVar.f4739b;
        int i4 = (iQ * 5) + 1;
        int i5 = iArr[i4];
        if ((i5 & 134217728) != 0) {
            return;
        }
        int i6 = (i5 & (-134217729)) | 134217728;
        iArr[i4] = i6;
        if ((67108864 & i6) != 0) {
            return;
        }
        kVar.S(kVar.D(iArr, i3));
    }

    public final void A(int i3) {
        b bVar;
        int i4;
        b bVar2;
        int i5;
        int i6;
        int i7 = this.f4745h;
        int i8 = this.f4744g;
        if (i8 != i3) {
            if (!this.f4741d.isEmpty()) {
                int iN = n() - this.f4745h;
                if (i8 < i3) {
                    for (int iA = j.a(this.f4741d, i8, iN); iA < this.f4741d.size() && (i5 = (bVar2 = (b) this.f4741d.get(iA)).f4698a) < 0 && (i6 = i5 + iN) < i3; iA++) {
                        bVar2.f4698a = i6;
                    }
                } else {
                    for (int iA2 = j.a(this.f4741d, i3, iN); iA2 < this.f4741d.size() && (i4 = (bVar = (b) this.f4741d.get(iA2)).f4698a) >= 0; iA2++) {
                        bVar.f4698a = -(iN - i4);
                    }
                }
            }
            if (i7 > 0) {
                int[] iArr = this.f4739b;
                int i9 = i3 * 5;
                int i10 = i7 * 5;
                int i11 = i8 * 5;
                if (i3 < i8) {
                    S1.k.b0(iArr, iArr, i10 + i9, i9, i11);
                } else {
                    S1.k.b0(iArr, iArr, i11, i11 + i10, i9 + i10);
                }
            }
            if (i3 < i8) {
                i8 = i3 + i7;
            }
            int iN2 = n();
            if (i8 >= iN2) {
                AbstractC0297j.a("Check failed");
            }
            while (i8 < iN2) {
                int i12 = (i8 * 5) + 2;
                int i13 = this.f4739b[i12];
                int iO = i13 > -2 ? i13 : (o() + i13) - (-2);
                if (iO >= i3) {
                    iO = -((o() - iO) - (-2));
                }
                if (iO != i13) {
                    this.f4739b[i12] = iO;
                }
                i8++;
                if (i8 == i3) {
                    i8 += i7;
                }
            }
        }
        this.f4744g = i3;
    }

    public final void B(int i3, int i4) {
        int i5 = this.f4749l;
        int i6 = this.f4748k;
        int i7 = this.f4750m;
        if (i6 != i3) {
            Object[] objArr = this.f4740c;
            if (i3 < i6) {
                System.arraycopy(objArr, i3, objArr, i3 + i5, i6 - i3);
            } else {
                int i8 = i6 + i5;
                System.arraycopy(objArr, i8, objArr, i6, (i3 + i5) - i8);
            }
        }
        int iMin = Math.min(i4 + 1, o());
        if (i7 != iMin) {
            int length = this.f4740c.length - i5;
            if (iMin < i7) {
                int iQ = q(iMin);
                int iQ2 = q(i7);
                int i9 = this.f4744g;
                while (iQ < iQ2) {
                    int i10 = (iQ * 5) + 4;
                    int i11 = this.f4739b[i10];
                    if (!(i11 >= 0)) {
                        AbstractC0297j.a("Unexpected anchor value, expected a positive anchor");
                    }
                    this.f4739b[i10] = -((length - i11) + 1);
                    iQ++;
                    if (iQ == i9) {
                        iQ += this.f4745h;
                    }
                }
            } else {
                int iQ3 = q(i7);
                int iQ4 = q(iMin);
                while (iQ3 < iQ4) {
                    int i12 = (iQ3 * 5) + 4;
                    int i13 = this.f4739b[i12];
                    if (!(i13 < 0)) {
                        AbstractC0297j.a("Unexpected anchor value, expected a negative anchor");
                    }
                    this.f4739b[i12] = i13 + length + 1;
                    iQ3++;
                    if (iQ3 == this.f4744g) {
                        iQ3 += this.f4745h;
                    }
                }
            }
            this.f4750m = iMin;
        }
        this.f4748k = i3;
    }

    public final Object C(int i3) {
        int iQ = q(i3);
        int[] iArr = this.f4739b;
        if ((iArr[(iQ * 5) + 1] & 1073741824) != 0) {
            return this.f4740c[h(g(iArr, iQ))];
        }
        return null;
    }

    public final int D(int[] iArr, int i3) {
        int i4 = iArr[(q(i3) * 5) + 2];
        return i4 > -2 ? i4 : (o() + i4) - (-2);
    }

    public final Object E(Object obj) {
        if (this.f4751n > 0) {
            w(1, this.f4759v);
        }
        Object[] objArr = this.f4740c;
        int i3 = this.f4746i;
        this.f4746i = i3 + 1;
        Object obj2 = objArr[h(i3)];
        if (this.f4746i > this.f4747j) {
            AbstractC0297j.a("Writing to an invalid slot");
        }
        this.f4740c[h(this.f4746i - 1)] = obj;
        return obj2;
    }

    public final void F() {
        int i3;
        C0527u c0527u = this.f4761x;
        if (c0527u != null) {
            while (c0527u.f6315b != 0) {
                int iR0 = AbstractC0381a.r0(c0527u);
                int iQ = q(iR0);
                int iT = iR0 + 1;
                int iT2 = t(iR0) + iR0;
                while (true) {
                    if (iT >= iT2) {
                        i3 = 0;
                        break;
                    } else {
                        if ((this.f4739b[(q(iT) * 5) + 1] & 201326592) != 0) {
                            i3 = 1;
                            break;
                        }
                        iT += t(iT);
                    }
                }
                int[] iArr = this.f4739b;
                int i4 = (iQ * 5) + 1;
                int i5 = iArr[i4];
                if (((67108864 & i5) != 0 ? 1 : 0) != i3) {
                    iArr[i4] = (i3 << 26) | ((-67108865) & i5);
                    int iD = D(iArr, iR0);
                    if (iD >= 0) {
                        AbstractC0381a.H(c0527u, iD);
                    }
                }
            }
        }
    }

    public final boolean G() {
        if (!(this.f4751n == 0)) {
            AbstractC0297j.a("Cannot remove group while inserting");
        }
        int i3 = this.f4757t;
        int i4 = this.f4746i;
        int iG = g(this.f4739b, q(i3));
        int iK = K();
        N(this.f4759v);
        C0527u c0527u = this.f4761x;
        if (c0527u != null) {
            while (true) {
                int i5 = c0527u.f6315b;
                if (i5 == 0) {
                    break;
                }
                if (i5 == 0) {
                    AbstractC0539a.e("IntList is empty.");
                    throw null;
                }
                if (c0527u.f6314a[0] < i3) {
                    break;
                }
                AbstractC0381a.r0(c0527u);
            }
        }
        boolean zH = H(i3, this.f4757t - i3);
        I(iG, this.f4746i - iG, i3 - 1);
        this.f4757t = i3;
        this.f4746i = i4;
        this.f4752o -= iK;
        return zH;
    }

    public final boolean H(int i3, int i4) {
        if (i4 > 0) {
            ArrayList arrayList = this.f4741d;
            A(i3);
            if (!arrayList.isEmpty()) {
                HashMap map = this.f4742e;
                int i5 = i3 + i4;
                int iA = j.a(this.f4741d, i5, n() - this.f4745h);
                if (iA >= this.f4741d.size()) {
                    iA--;
                }
                int i6 = iA + 1;
                int i7 = 0;
                while (iA >= 0) {
                    b bVar = (b) this.f4741d.get(iA);
                    int iC = c(bVar);
                    if (iC < i3) {
                        break;
                    }
                    if (iC < i5) {
                        bVar.f4698a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i7 == 0) {
                            i7 = iA + 1;
                        }
                        i6 = iA;
                    }
                    iA--;
                }
                z = i6 < i7;
                if (z) {
                    this.f4741d.subList(i6, i7).clear();
                }
            }
            this.f4744g = i3;
            this.f4745h += i4;
            int i8 = this.f4750m;
            if (i8 > i3) {
                this.f4750m = Math.max(i3, i8 - i4);
            }
            int i9 = this.f4758u;
            if (i9 >= this.f4744g) {
                this.f4758u = i9 - i4;
            }
            int i10 = this.f4759v;
            if (i10 >= 0 && (this.f4739b[(q(i10) * 5) + 1] & 67108864) != 0) {
                S(i10);
            }
        }
        return z;
    }

    public final void I(int i3, int i4, int i5) {
        if (i4 > 0) {
            int i6 = this.f4749l;
            int i7 = i3 + i4;
            B(i7, i5);
            this.f4748k = i3;
            this.f4749l = i6 + i4;
            S1.k.i0(i3, i7, null, this.f4740c);
            int i8 = this.f4747j;
            if (i8 >= i3) {
                this.f4747j = i8 - i4;
            }
        }
    }

    public final Object J(int i3, int i4, Object obj) {
        int iM = M(this.f4739b, q(i3));
        int iG = g(this.f4739b, q(i3 + 1));
        int i5 = iM + i4;
        if (i5 < iM || i5 >= iG) {
            AbstractC0297j.a("Write to an invalid slot index " + i4 + " for group " + i3);
        }
        int iH = h(i5);
        Object[] objArr = this.f4740c;
        Object obj2 = objArr[iH];
        objArr[iH] = obj;
        return obj2;
    }

    public final int K() {
        int iQ = q(this.f4757t);
        int i3 = this.f4757t;
        int[] iArr = this.f4739b;
        int i4 = iQ * 5;
        int i5 = iArr[i4 + 3] + i3;
        this.f4757t = i5;
        this.f4746i = g(iArr, q(i5));
        int i6 = this.f4739b[i4 + 1];
        if ((1073741824 & i6) != 0) {
            return 1;
        }
        return i6 & 67108863;
    }

    public final void L() {
        int i3 = this.f4758u;
        this.f4757t = i3;
        this.f4746i = g(this.f4739b, q(i3));
    }

    public final int M(int[] iArr, int i3) {
        if (i3 >= n()) {
            return this.f4740c.length - this.f4749l;
        }
        int iB = j.b(iArr, i3);
        return iB < 0 ? (this.f4740c.length - this.f4749l) + iB + 1 : iB;
    }

    public final c N(int i3) {
        b bVarQ;
        HashMap map = this.f4742e;
        if (map == null || (bVarQ = Q(i3)) == null) {
            return null;
        }
        return (c) map.get(bVarQ);
    }

    public final void O() {
        if (this.f4751n != 0) {
            AbstractC0297j.a("Key must be supplied when inserting");
        }
        C0285d c0285d = C0295i.f3945a;
        P(0, c0285d, c0285d, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(int i3, Object obj, Object obj2, boolean z3) {
        int i4;
        int i5 = this.f4759v;
        Object[] objArr = this.f4751n > 0;
        this.f4755r.c(this.f4752o);
        C0285d c0285d = C0295i.f3945a;
        if (objArr == true) {
            int i6 = this.f4757t;
            int iG = g(this.f4739b, q(i6));
            v(1);
            this.f4746i = iG;
            this.f4747j = iG;
            int iQ = q(i6);
            int i7 = obj != c0285d ? 1 : 0;
            int i8 = (z3 || obj2 == c0285d) ? 0 : 1;
            int i9 = i(iG, this.f4748k, this.f4749l, this.f4740c.length);
            if (i9 >= 0 && this.f4750m < i6) {
                i9 = -(((this.f4740c.length - this.f4749l) - i9) + 1);
            }
            int[] iArr = this.f4739b;
            int i10 = this.f4759v;
            int i11 = iQ * 5;
            iArr[i11] = i3;
            iArr[i11 + 1] = ((z3 ? 1 : 0) << 30) | (i7 << 29) | (i8 << 28);
            iArr[i11 + 2] = i10;
            iArr[i11 + 3] = 0;
            iArr[i11 + 4] = i9;
            int i12 = (z3 ? 1 : 0) + i7 + i8;
            if (i12 > 0) {
                w(i12, i6);
                Object[] objArr2 = this.f4740c;
                int i13 = this.f4746i;
                if (z3) {
                    objArr2[i13] = obj2;
                    i13++;
                }
                if (i7 != 0) {
                    objArr2[i13] = obj;
                    i13++;
                }
                if (i8 != 0) {
                    objArr2[i13] = obj2;
                    i13++;
                }
                this.f4746i = i13;
            }
            this.f4752o = 0;
            i4 = i6 + 1;
            this.f4759v = i6;
            this.f4757t = i4;
            if (i5 >= 0) {
                N(i5);
            }
        } else {
            this.f4753p.c(i5);
            this.f4754q.c((n() - this.f4745h) - this.f4758u);
            int i14 = this.f4757t;
            int iQ2 = q(i14);
            if (!e2.i.a(obj2, c0285d)) {
                if (z3) {
                    T(this.f4757t, obj2);
                } else {
                    R(obj2);
                }
            }
            this.f4746i = M(this.f4739b, iQ2);
            this.f4747j = g(this.f4739b, q(this.f4757t + 1));
            int[] iArr2 = this.f4739b;
            int i15 = iQ2 * 5;
            this.f4752o = iArr2[i15 + 1] & 67108863;
            this.f4759v = i14;
            this.f4757t = i14 + 1;
            i4 = i14 + iArr2[i15 + 3];
        }
        this.f4758u = i4;
    }

    public final b Q(int i3) {
        ArrayList arrayList;
        int iE;
        if (i3 < 0 || i3 >= o() || (iE = j.e((arrayList = this.f4741d), i3, o())) < 0) {
            return null;
        }
        return (b) arrayList.get(iE);
    }

    public final void R(Object obj) {
        int iQ = q(this.f4757t);
        int i3 = (iQ * 5) + 1;
        if ((this.f4739b[i3] & 268435456) == 0) {
            AbstractC0297j.a("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.f4740c;
        int[] iArr = this.f4739b;
        objArr[h(Integer.bitCount(iArr[i3] >> 29) + g(iArr, iQ))] = obj;
    }

    public final void S(int i3) {
        if (i3 >= 0) {
            C0527u c0527u = this.f4761x;
            if (c0527u == null) {
                c0527u = new C0527u();
                this.f4761x = c0527u;
            }
            AbstractC0381a.H(c0527u, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void T(int r5, java.lang.Object r6) {
        /*
            r4 = this;
            int r0 = r4.q(r5)
            int[] r1 = r4.f4739b
            int r2 = r1.length
            if (r0 >= r2) goto L15
            int r2 = r0 * 5
            r3 = 1
            int r2 = r2 + r3
            r1 = r1[r2]
            r2 = 1073741824(0x40000000, float:2.0)
            r1 = r1 & r2
            if (r1 == 0) goto L15
            goto L16
        L15:
            r3 = 0
        L16:
            if (r3 != 0) goto L2e
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "Updating the node of a group at "
            r1.<init>(r2)
            r1.append(r5)
            java.lang.String r5 = " that was not created with as a node group"
            r1.append(r5)
            java.lang.String r5 = r1.toString()
            O.AbstractC0297j.a(r5)
        L2e:
            java.lang.Object[] r5 = r4.f4740c
            int[] r1 = r4.f4739b
            int r0 = r4.g(r1, r0)
            int r4 = r4.h(r0)
            r5[r4] = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: R.k.T(int, java.lang.Object):void");
    }

    public final void a(int i3) {
        boolean z3 = false;
        if (!(i3 >= 0)) {
            AbstractC0297j.a("Cannot seek backwards");
        }
        if (!(this.f4751n <= 0)) {
            AbstractC0304m0.b("Cannot call seek() while inserting");
        }
        if (i3 == 0) {
            return;
        }
        int i4 = this.f4757t + i3;
        if (i4 >= this.f4759v && i4 <= this.f4758u) {
            z3 = true;
        }
        if (!z3) {
            AbstractC0297j.a("Cannot seek outside the current group (" + this.f4759v + '-' + this.f4758u + ')');
        }
        this.f4757t = i4;
        int iG = g(this.f4739b, q(i4));
        this.f4746i = iG;
        this.f4747j = iG;
    }

    public final b b(int i3) {
        ArrayList arrayList = this.f4741d;
        int iE = j.e(arrayList, i3, o());
        if (iE >= 0) {
            return (b) arrayList.get(iE);
        }
        if (i3 > this.f4744g) {
            i3 = -(o() - i3);
        }
        b bVar = new b(i3);
        arrayList.add(-(iE + 1), bVar);
        return bVar;
    }

    public final int c(b bVar) {
        int i3 = bVar.f4698a;
        return i3 < 0 ? o() + i3 : i3;
    }

    public final void d() {
        int i3 = this.f4751n;
        this.f4751n = i3 + 1;
        if (i3 == 0) {
            this.f4754q.c((n() - this.f4745h) - this.f4758u);
        }
    }

    public final void e(boolean z3) {
        this.f4760w = true;
        if (z3 && this.f4753p.f712b == 0) {
            A(o());
            B(this.f4740c.length - this.f4749l, this.f4744g);
            int i3 = this.f4748k;
            Arrays.fill(this.f4740c, i3, this.f4749l + i3, (Object) null);
            F();
        }
        int[] iArr = this.f4739b;
        int i4 = this.f4744g;
        Object[] objArr = this.f4740c;
        int i5 = this.f4748k;
        ArrayList arrayList = this.f4741d;
        HashMap map = this.f4742e;
        C0528v c0528v = this.f4743f;
        h hVar = this.f4738a;
        if (!hVar.f4730j) {
            AbstractC0304m0.a("Unexpected writer close()");
        }
        hVar.f4730j = false;
        hVar.f4724d = iArr;
        hVar.f4725e = i4;
        hVar.f4726f = objArr;
        hVar.f4727g = i5;
        hVar.f4732l = arrayList;
        hVar.f4733m = map;
        hVar.f4734n = c0528v;
    }

    public final int f(int i3) {
        return g(this.f4739b, q(i3));
    }

    public final int g(int[] iArr, int i3) {
        if (i3 >= n()) {
            return this.f4740c.length - this.f4749l;
        }
        int i4 = iArr[(i3 * 5) + 4];
        return i4 < 0 ? (this.f4740c.length - this.f4749l) + i4 + 1 : i4;
    }

    public final int h(int i3) {
        return (this.f4749l * (i3 < this.f4748k ? 0 : 1)) + i3;
    }

    public final void j() {
        C0496B c0496b;
        boolean z3 = this.f4751n > 0;
        int i3 = this.f4757t;
        int i4 = this.f4758u;
        int i5 = this.f4759v;
        int iQ = q(i5);
        int i6 = this.f4752o;
        int i7 = i3 - i5;
        int i8 = iQ * 5;
        int i9 = i8 + 1;
        boolean z4 = (this.f4739b[i9] & 1073741824) != 0;
        C0097v c0097v = this.f4755r;
        if (z3) {
            C0528v c0528v = this.f4756s;
            if (c0528v != null && (c0496b = (C0496B) c0528v.b(i5)) != null) {
                Object[] objArr = c0496b.f6221a;
                int i10 = c0496b.f6222b;
                for (int i11 = 0; i11 < i10; i11++) {
                    E(objArr[i11]);
                }
            }
            int[] iArr = this.f4739b;
            iArr[i8 + 3] = i7;
            j.c(iArr, iQ, i6);
            int iB = c0097v.b();
            if (z4) {
                i6 = 1;
            }
            this.f4752o = iB + i6;
            int iD = D(this.f4739b, i5);
            this.f4759v = iD;
            int iO = iD < 0 ? o() : q(iD + 1);
            int iG = iO >= 0 ? g(this.f4739b, iO) : 0;
            this.f4746i = iG;
            this.f4747j = iG;
            return;
        }
        if (i3 != i4) {
            AbstractC0297j.a("Expected to be at the end of a group");
        }
        int[] iArr2 = this.f4739b;
        int i12 = i8 + 3;
        int i13 = iArr2[i12];
        int i14 = iArr2[i9] & 67108863;
        iArr2[i12] = i7;
        j.c(iArr2, iQ, i6);
        int iB2 = this.f4753p.b();
        this.f4758u = (n() - this.f4745h) - this.f4754q.b();
        this.f4759v = iB2;
        int iD2 = D(this.f4739b, i5);
        int iB3 = c0097v.b();
        this.f4752o = iB3;
        if (iD2 == iB2) {
            this.f4752o = iB3 + (z4 ? 0 : i6 - i14);
            return;
        }
        int i15 = i7 - i13;
        int i16 = z4 ? 0 : i6 - i14;
        if (i15 != 0 || i16 != 0) {
            while (iD2 != 0 && iD2 != iB2 && (i16 != 0 || i15 != 0)) {
                int iQ2 = q(iD2);
                if (i15 != 0) {
                    int[] iArr3 = this.f4739b;
                    int i17 = (iQ2 * 5) + 3;
                    iArr3[i17] = iArr3[i17] + i15;
                }
                if (i16 != 0) {
                    int[] iArr4 = this.f4739b;
                    j.c(iArr4, iQ2, (iArr4[(iQ2 * 5) + 1] & 67108863) + i16);
                }
                int[] iArr5 = this.f4739b;
                if ((iArr5[(iQ2 * 5) + 1] & 1073741824) != 0) {
                    i16 = 0;
                }
                iD2 = D(iArr5, iD2);
            }
        }
        this.f4752o += i16;
    }

    public final void k() {
        if (this.f4751n <= 0) {
            AbstractC0304m0.b("Unbalanced begin/end insert");
        }
        int i3 = this.f4751n - 1;
        this.f4751n = i3;
        if (i3 == 0) {
            if (this.f4755r.f712b != this.f4753p.f712b) {
                AbstractC0297j.a("startGroup/endGroup mismatch while inserting");
            }
            this.f4758u = (n() - this.f4745h) - this.f4754q.b();
        }
    }

    public final void l(int i3) {
        boolean z3 = false;
        if (!(this.f4751n <= 0)) {
            AbstractC0297j.a("Cannot call ensureStarted() while inserting");
        }
        int i4 = this.f4759v;
        if (i4 != i3) {
            if (i3 >= i4 && i3 < this.f4758u) {
                z3 = true;
            }
            if (!z3) {
                AbstractC0297j.a("Started group at " + i3 + " must be a subgroup of the group at " + i4);
            }
            int i5 = this.f4757t;
            int i6 = this.f4746i;
            int i7 = this.f4747j;
            this.f4757t = i3;
            O();
            this.f4757t = i5;
            this.f4746i = i6;
            this.f4747j = i7;
        }
    }

    public final void m(int i3, int i4, int i5) {
        if (i3 >= this.f4744g) {
            i3 = -((o() - i3) + 2);
        }
        while (i5 < i4) {
            this.f4739b[(q(i5) * 5) + 2] = i3;
            int i6 = this.f4739b[(q(i5) * 5) + 3] + i5;
            m(i5, i6, i5 + 1);
            i5 = i6;
        }
    }

    public final int n() {
        return this.f4739b.length / 5;
    }

    public final int o() {
        return n() - this.f4745h;
    }

    public final Object p(int i3) {
        int iQ = q(i3);
        int[] iArr = this.f4739b;
        int i4 = (iQ * 5) + 1;
        if ((iArr[i4] & 268435456) == 0) {
            return C0295i.f3945a;
        }
        return this.f4740c[Integer.bitCount(iArr[i4] >> 29) + g(iArr, iQ)];
    }

    public final int q(int i3) {
        return (this.f4745h * (i3 < this.f4744g ? 0 : 1)) + i3;
    }

    public final int r(int i3) {
        return this.f4739b[q(i3) * 5];
    }

    public final Object s(int i3) {
        int iQ = q(i3);
        int[] iArr = this.f4739b;
        int i4 = iQ * 5;
        int i5 = iArr[i4 + 1];
        if ((536870912 & i5) == 0) {
            return null;
        }
        return this.f4740c[Integer.bitCount(i5 >> 30) + iArr[i4 + 4]];
    }

    public final int t(int i3) {
        return this.f4739b[(q(i3) * 5) + 3];
    }

    public final String toString() {
        return "SlotWriter(current = " + this.f4757t + " end=" + this.f4758u + " size = " + o() + " gap=" + this.f4744g + '-' + (this.f4744g + this.f4745h) + ')';
    }

    public final boolean u(int i3, int i4) {
        int iN;
        int iT;
        if (i4 == this.f4759v) {
            iN = this.f4758u;
        } else {
            C0097v c0097v = this.f4753p;
            if (i4 > c0097v.a(0)) {
                iT = t(i4);
            } else {
                int[] iArr = c0097v.f711a;
                int iMin = Math.min(iArr.length, c0097v.f712b);
                int i5 = 0;
                while (true) {
                    if (i5 >= iMin) {
                        i5 = -1;
                        break;
                    }
                    if (iArr[i5] == i4) {
                        break;
                    }
                    i5++;
                }
                if (i5 < 0) {
                    iT = t(i4);
                } else {
                    iN = (n() - this.f4745h) - this.f4754q.f711a[i5];
                }
            }
            iN = iT + i4;
        }
        return i3 > i4 && i3 < iN;
    }

    public final void v(int i3) {
        if (i3 > 0) {
            int i4 = this.f4757t;
            A(i4);
            int i5 = this.f4744g;
            int i6 = this.f4745h;
            int[] iArr = this.f4739b;
            int length = iArr.length / 5;
            int i7 = length - i6;
            if (i6 < i3) {
                int iMax = Math.max(Math.max(length * 2, i7 + i3), 32);
                int[] iArr2 = new int[iMax * 5];
                int i8 = iMax - i7;
                S1.k.b0(iArr, iArr2, 0, 0, i5 * 5);
                S1.k.b0(iArr, iArr2, (i5 + i8) * 5, (i6 + i5) * 5, length * 5);
                this.f4739b = iArr2;
                i6 = i8;
            }
            int i9 = this.f4758u;
            if (i9 >= i5) {
                this.f4758u = i9 + i3;
            }
            int i10 = i5 + i3;
            this.f4744g = i10;
            this.f4745h = i6 - i3;
            int i11 = i(i7 > 0 ? f(i4 + i3) : 0, this.f4750m >= i5 ? this.f4748k : 0, this.f4749l, this.f4740c.length);
            for (int i12 = i5; i12 < i10; i12++) {
                this.f4739b[(i12 * 5) + 4] = i11;
            }
            int i13 = this.f4750m;
            if (i13 >= i5) {
                this.f4750m = i13 + i3;
            }
        }
    }

    public final void w(int i3, int i4) {
        if (i3 > 0) {
            B(this.f4746i, i4);
            int i5 = this.f4748k;
            int i6 = this.f4749l;
            if (i6 < i3) {
                Object[] objArr = this.f4740c;
                int length = objArr.length;
                int i7 = length - i6;
                int iMax = Math.max(Math.max(length * 2, i7 + i3), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i8 = 0; i8 < iMax; i8++) {
                    objArr2[i8] = null;
                }
                int i9 = iMax - i7;
                int i10 = i6 + i5;
                System.arraycopy(objArr, 0, objArr2, 0, i5);
                System.arraycopy(objArr, i10, objArr2, i5 + i9, length - i10);
                this.f4740c = objArr2;
                i6 = i9;
            }
            int i11 = this.f4747j;
            if (i11 >= i5) {
                this.f4747j = i11 + i3;
            }
            this.f4748k = i5 + i3;
            this.f4749l = i6 - i3;
        }
    }

    public final boolean x(int i3) {
        return (this.f4739b[(q(i3) * 5) + 1] & 1073741824) != 0;
    }

    public final void z(h hVar, int i3) {
        if (this.f4751n <= 0) {
            AbstractC0297j.a("Check failed");
        }
        if (i3 == 0 && this.f4757t == 0 && this.f4738a.f4725e == 0) {
            int[] iArr = hVar.f4724d;
            int i4 = iArr[(i3 * 5) + 3];
            int i5 = hVar.f4725e;
            if (i4 == i5) {
                int[] iArr2 = this.f4739b;
                Object[] objArr = this.f4740c;
                ArrayList arrayList = this.f4741d;
                HashMap map = this.f4742e;
                C0528v c0528v = this.f4743f;
                Object[] objArr2 = hVar.f4726f;
                int i6 = hVar.f4727g;
                HashMap map2 = hVar.f4733m;
                C0528v c0528v2 = hVar.f4734n;
                this.f4739b = iArr;
                this.f4740c = objArr2;
                this.f4741d = hVar.f4732l;
                this.f4744g = i5;
                this.f4745h = (iArr.length / 5) - i5;
                this.f4748k = i6;
                this.f4749l = objArr2.length - i6;
                this.f4750m = i5;
                this.f4742e = map2;
                this.f4743f = c0528v2;
                hVar.f4724d = iArr2;
                hVar.f4725e = 0;
                hVar.f4726f = objArr;
                hVar.f4727g = 0;
                hVar.f4732l = arrayList;
                hVar.f4733m = map;
                hVar.f4734n = c0528v;
                return;
            }
        }
        k kVarE = hVar.e();
        try {
            g2.a.F(kVarE, i3, this, true, true, false);
            kVarE.e(true);
        } catch (Throwable th) {
            kVarE.e(false);
            throw th;
        }
    }
}
