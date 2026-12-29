package U;

import O.AbstractC0304m0;
import R1.p;
import a.AbstractC0381a;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends S1.f implements Collection, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f5088d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f5089e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object[] f5090f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5091g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public X.b f5092h = new X.b();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object[] f5093i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object[] f5094j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5095k;

    public g(c cVar, Object[] objArr, Object[] objArr2, int i3) {
        this.f5088d = cVar;
        this.f5089e = objArr;
        this.f5090f = objArr2;
        this.f5091g = i3;
        this.f5093i = objArr;
        this.f5094j = objArr2;
        this.f5095k = cVar.a();
    }

    public static void d(Object[] objArr, int i3, Iterator it) {
        while (i3 < 32 && it.hasNext()) {
            objArr[i3] = it.next();
            i3++;
        }
    }

    public final Object A(Object[] objArr, int i3, int i4, int i5) {
        int i6 = this.f5095k - i3;
        if (i6 == 1) {
            Object obj = this.f5094j[0];
            q(objArr, i3, i4);
            return obj;
        }
        Object[] objArr2 = this.f5094j;
        Object obj2 = objArr2[i5];
        Object[] objArrK = k(objArr2);
        S1.k.d0(objArr2, objArrK, i5, i5 + 1, i6);
        objArrK[i6 - 1] = null;
        this.f5093i = objArr;
        this.f5094j = objArrK;
        this.f5095k = (i3 + i6) - 1;
        this.f5091g = i4;
        return obj2;
    }

    public final int B() {
        int i3 = this.f5095k;
        if (i3 <= 32) {
            return 0;
        }
        return (i3 - 1) & (-32);
    }

    public final Object[] C(Object[] objArr, int i3, int i4, Object obj, e eVar) {
        int iA = g2.a.A(i4, i3);
        Object[] objArrK = k(objArr);
        if (i3 != 0) {
            Object obj2 = objArrK[iA];
            e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj2);
            objArrK[iA] = C((Object[]) obj2, i3 - 5, i4, obj, eVar);
            return objArrK;
        }
        if (objArrK != objArr) {
            ((AbstractList) this).modCount++;
        }
        eVar.f5083a = objArrK[iA];
        objArrK[iA] = obj;
        return objArrK;
    }

    public final void D(Collection collection, int i3, Object[] objArr, int i4, Object[][] objArr2, int i5, Object[] objArr3) {
        Object[] objArrM;
        if (i5 < 1) {
            AbstractC0304m0.a("requires at least one nullBuffer");
        }
        Object[] objArrK = k(objArr);
        objArr2[0] = objArrK;
        int i6 = i3 & 31;
        int size = ((collection.size() + i3) - 1) & 31;
        int i7 = (i4 - i6) + size;
        if (i7 < 32) {
            S1.k.d0(objArrK, objArr3, size + 1, i6, i4);
        } else {
            int i8 = i7 - 31;
            if (i5 == 1) {
                objArrM = objArrK;
            } else {
                objArrM = m();
                i5--;
                objArr2[i5] = objArrM;
            }
            int i9 = i4 - i8;
            S1.k.d0(objArrK, objArr3, 0, i9, i4);
            S1.k.d0(objArrK, objArrM, size + 1, i6, i9);
            objArr3 = objArrM;
        }
        Iterator it = collection.iterator();
        d(objArrK, i6, it);
        for (int i10 = 1; i10 < i5; i10++) {
            Object[] objArrM2 = m();
            d(objArrM2, 0, it);
            objArr2[i10] = objArrM2;
        }
        d(objArr3, 0, it);
    }

    public final int E() {
        int i3 = this.f5095k;
        return i3 <= 32 ? i3 : i3 - ((i3 - 1) & (-32));
    }

    @Override // S1.f
    public final int a() {
        return this.f5095k;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        AbstractC0381a.Q(i3, a());
        if (i3 == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iB = B();
        if (i3 >= iB) {
            h(this.f5093i, i3 - iB, obj);
            return;
        }
        e eVar = new e(null);
        Object[] objArr = this.f5093i;
        e2.i.b(objArr);
        h(g(objArr, this.f5091g, i3, obj, eVar), 0, eVar.f5083a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i3, Collection collection) {
        Collection collection2;
        Object[] objArrM;
        AbstractC0381a.Q(i3, this.f5095k);
        if (i3 == this.f5095k) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i4 = (i3 >> 5) << 5;
        int size = ((collection.size() + (this.f5095k - i4)) - 1) / 32;
        if (size == 0) {
            int i5 = i3 & 31;
            int size2 = ((collection.size() + i3) - 1) & 31;
            Object[] objArr = this.f5094j;
            Object[] objArrK = k(objArr);
            S1.k.d0(objArr, objArrK, size2 + 1, i5, E());
            d(objArrK, i5, collection.iterator());
            this.f5094j = objArrK;
            this.f5095k = collection.size() + this.f5095k;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iE = E();
        int size3 = collection.size() + this.f5095k;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i3 >= B()) {
            objArrM = m();
            collection2 = collection;
            D(collection2, i3, this.f5094j, iE, objArr2, size, objArrM);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            if (size3 > iE) {
                int i6 = size3 - iE;
                Object[] objArrL = l(i6, this.f5094j);
                f(collection2, i3, i6, objArr2, size, objArrL);
                objArr2 = objArr2;
                objArrM = objArrL;
            } else {
                Object[] objArr3 = this.f5094j;
                objArrM = m();
                int i7 = iE - size3;
                S1.k.d0(objArr3, objArrM, 0, i7, iE);
                int i8 = 32 - i7;
                Object[] objArrL2 = l(i8, this.f5094j);
                int i9 = size - 1;
                objArr2[i9] = objArrL2;
                f(collection2, i3, i8, objArr2, i9, objArrL2);
                collection2 = collection2;
            }
        }
        this.f5093i = s(this.f5093i, i4, objArr2);
        this.f5094j = objArrM;
        this.f5095k = collection2.size() + this.f5095k;
        return true;
    }

    @Override // S1.f
    public final Object b(int i3) {
        AbstractC0381a.P(i3, a());
        ((AbstractList) this).modCount++;
        int iB = B();
        if (i3 >= iB) {
            return A(this.f5093i, iB, this.f5091g, i3 - iB);
        }
        e eVar = new e(this.f5094j[0]);
        Object[] objArr = this.f5093i;
        e2.i.b(objArr);
        A(z(objArr, this.f5091g, i3, eVar), iB, this.f5091g, 0);
        return eVar.f5083a;
    }

    public final c c() {
        c fVar;
        Object[] objArr = this.f5093i;
        if (objArr == this.f5089e && this.f5094j == this.f5090f) {
            fVar = this.f5088d;
        } else {
            this.f5092h = new X.b();
            this.f5089e = objArr;
            Object[] objArr2 = this.f5094j;
            this.f5090f = objArr2;
            if (objArr != null) {
                fVar = new f(objArr, objArr2, this.f5095k, this.f5091g);
            } else if (objArr2.length == 0) {
                fVar = j.f5102e;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr2, this.f5095k);
                e2.i.d("copyOf(...)", objArrCopyOf);
                fVar = new j(objArrCopyOf);
            }
        }
        this.f5088d = fVar;
        return fVar;
    }

    public final int e() {
        return ((AbstractList) this).modCount;
    }

    public final void f(Collection collection, int i3, int i4, Object[][] objArr, int i5, Object[] objArr2) {
        if (this.f5093i == null) {
            throw new IllegalStateException("root is null");
        }
        int i6 = i3 >> 5;
        a aVarJ = j(B() >> 5);
        int i7 = i5;
        Object[] objArrL = objArr2;
        while (aVarJ.f5077d - 1 != i6) {
            Object[] objArr3 = (Object[]) aVarJ.previous();
            S1.k.d0(objArr3, objArrL, 0, 32 - i4, 32);
            objArrL = l(i4, objArr3);
            i7--;
            objArr[i7] = objArrL;
        }
        Object[] objArr4 = (Object[]) aVarJ.previous();
        int iB = i5 - (((B() >> 5) - 1) - i6);
        if (iB < i5) {
            objArr2 = objArr[iB];
            e2.i.b(objArr2);
        }
        D(collection, i3, objArr4, 32, objArr, iB, objArr2);
    }

    public final Object[] g(Object[] objArr, int i3, int i4, Object obj, e eVar) {
        Object obj2;
        int iA = g2.a.A(i4, i3);
        if (i3 == 0) {
            eVar.f5083a = objArr[31];
            Object[] objArrK = k(objArr);
            S1.k.d0(objArr, objArrK, iA + 1, iA, 31);
            objArrK[iA] = obj;
            return objArrK;
        }
        Object[] objArrK2 = k(objArr);
        int i5 = i3 - 5;
        Object obj3 = objArrK2[iA];
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj3);
        objArrK2[iA] = g((Object[]) obj3, i5, i4, obj, eVar);
        while (true) {
            iA++;
            if (iA >= 32 || (obj2 = objArrK2[iA]) == null) {
                break;
            }
            objArrK2[iA] = g((Object[]) obj2, i5, 0, eVar.f5083a, eVar);
        }
        return objArrK2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        Object[] objArr;
        AbstractC0381a.P(i3, a());
        if (B() <= i3) {
            objArr = this.f5094j;
        } else {
            Object[] objArr2 = this.f5093i;
            e2.i.b(objArr2);
            for (int i4 = this.f5091g; i4 > 0; i4 -= 5) {
                Object[] objArr3 = objArr2[g2.a.A(i3, i4)];
                e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", objArr3);
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i3 & 31];
    }

    public final void h(Object[] objArr, int i3, Object obj) {
        int iE = E();
        Object[] objArrK = k(this.f5094j);
        if (iE < 32) {
            S1.k.d0(this.f5094j, objArrK, i3 + 1, i3, iE);
            objArrK[i3] = obj;
            this.f5093i = objArr;
            this.f5094j = objArrK;
            this.f5095k++;
            return;
        }
        Object[] objArr2 = this.f5094j;
        Object obj2 = objArr2[31];
        S1.k.d0(objArr2, objArrK, i3 + 1, i3, 31);
        objArrK[i3] = obj;
        t(objArr, objArrK, n(obj2));
    }

    public final boolean i(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f5092h;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final a j(int i3) {
        Object[] objArr = this.f5093i;
        if (objArr == null) {
            throw new IllegalStateException("Invalid root");
        }
        int iB = B() >> 5;
        AbstractC0381a.Q(i3, iB);
        int i4 = this.f5091g;
        return i4 == 0 ? new d(i3, objArr) : new k(objArr, i3, iB, i4 / 5);
    }

    public final Object[] k(Object[] objArr) {
        if (objArr == null) {
            return m();
        }
        if (i(objArr)) {
            return objArr;
        }
        Object[] objArrM = m();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        S1.k.f0(objArr, objArrM, 0, length, 6);
        return objArrM;
    }

    public final Object[] l(int i3, Object[] objArr) {
        if (i(objArr)) {
            S1.k.d0(objArr, objArr, i3, 0, 32 - i3);
            return objArr;
        }
        Object[] objArrM = m();
        S1.k.d0(objArr, objArrM, i3, 0, 32 - i3);
        return objArrM;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i3) {
        AbstractC0381a.Q(i3, this.f5095k);
        return new i(this, i3);
    }

    public final Object[] m() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f5092h;
        return objArr;
    }

    public final Object[] n(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f5092h;
        return objArr;
    }

    public final Object[] o(Object[] objArr, int i3, int i4) {
        if (i4 < 0) {
            AbstractC0304m0.a("shift should be positive");
        }
        if (i4 == 0) {
            return objArr;
        }
        int iA = g2.a.A(i3, i4);
        Object obj = objArr[iA];
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
        Object objO = o((Object[]) obj, i3, i4 - 5);
        if (iA < 31) {
            int i5 = iA + 1;
            if (objArr[i5] != null) {
                if (i(objArr)) {
                    Arrays.fill(objArr, i5, 32, (Object) null);
                }
                Object[] objArrM = m();
                S1.k.d0(objArr, objArrM, 0, 0, i5);
                objArr = objArrM;
            }
        }
        if (objO == objArr[iA]) {
            return objArr;
        }
        Object[] objArrK = k(objArr);
        objArrK[iA] = objO;
        return objArrK;
    }

    public final Object[] p(Object[] objArr, int i3, int i4, e eVar) {
        Object[] objArrP;
        int iA = g2.a.A(i4 - 1, i3);
        if (i3 == 5) {
            eVar.f5083a = objArr[iA];
            objArrP = null;
        } else {
            Object obj = objArr[iA];
            e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
            objArrP = p((Object[]) obj, i3 - 5, i4, eVar);
        }
        if (objArrP == null && iA == 0) {
            return null;
        }
        Object[] objArrK = k(objArr);
        objArrK[iA] = objArrP;
        return objArrK;
    }

    public final void q(Object[] objArr, int i3, int i4) {
        if (i4 == 0) {
            this.f5093i = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f5094j = objArr;
            this.f5095k = i3;
            this.f5091g = i4;
            return;
        }
        e eVar = new e(null);
        e2.i.b(objArr);
        Object[] objArrP = p(objArr, i4, i3, eVar);
        e2.i.b(objArrP);
        Object obj = eVar.f5083a;
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
        this.f5094j = (Object[]) obj;
        this.f5095k = i3;
        if (objArrP[1] == null) {
            this.f5093i = (Object[]) objArrP[0];
            this.f5091g = i4 - 5;
        } else {
            this.f5093i = objArrP;
            this.f5091g = i4;
        }
    }

    public final Object[] r(Object[] objArr, int i3, int i4, Iterator it) {
        if (!it.hasNext()) {
            AbstractC0304m0.a("invalid buffersIterator");
        }
        if (!(i4 >= 0)) {
            AbstractC0304m0.a("negative shift");
        }
        if (i4 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrK = k(objArr);
        int iA = g2.a.A(i3, i4);
        int i5 = i4 - 5;
        objArrK[iA] = r((Object[]) objArrK[iA], i3, i5, it);
        while (true) {
            iA++;
            if (iA >= 32 || !it.hasNext()) {
                break;
            }
            objArrK[iA] = r((Object[]) objArrK[iA], 0, i5, it);
        }
        return objArrK;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return y(new b(1, collection));
    }

    public final Object[] s(Object[] objArr, int i3, Object[][] objArr2) {
        p pVarH = e2.i.h(objArr2);
        int i4 = i3 >> 5;
        int i5 = this.f5091g;
        Object[] objArrR = i4 < (1 << i5) ? r(objArr, i3, i5, pVarH) : k(objArr);
        while (pVarH.hasNext()) {
            this.f5091g += 5;
            objArrR = n(objArrR);
            int i6 = this.f5091g;
            r(objArrR, 1 << i6, i6, pVarH);
        }
        return objArrR;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        AbstractC0381a.P(i3, a());
        if (B() > i3) {
            e eVar = new e(null);
            Object[] objArr = this.f5093i;
            e2.i.b(objArr);
            this.f5093i = C(objArr, this.f5091g, i3, obj, eVar);
            return eVar.f5083a;
        }
        Object[] objArrK = k(this.f5094j);
        if (objArrK != this.f5094j) {
            ((AbstractList) this).modCount++;
        }
        int i4 = i3 & 31;
        Object obj2 = objArrK[i4];
        objArrK[i4] = obj;
        this.f5094j = objArrK;
        return obj2;
    }

    public final void t(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i3 = this.f5095k;
        int i4 = i3 >> 5;
        int i5 = this.f5091g;
        if (i4 > (1 << i5)) {
            this.f5093i = u(this.f5091g + 5, n(objArr), objArr2);
            this.f5094j = objArr3;
            this.f5091g += 5;
            this.f5095k++;
            return;
        }
        if (objArr == null) {
            this.f5093i = objArr2;
            this.f5094j = objArr3;
            this.f5095k = i3 + 1;
        } else {
            this.f5093i = u(i5, objArr, objArr2);
            this.f5094j = objArr3;
            this.f5095k++;
        }
    }

    public final Object[] u(int i3, Object[] objArr, Object[] objArr2) {
        int iA = g2.a.A(a() - 1, i3);
        Object[] objArrK = k(objArr);
        if (i3 == 5) {
            objArrK[iA] = objArr2;
            return objArrK;
        }
        objArrK[iA] = u(i3 - 5, (Object[]) objArrK[iA], objArr2);
        return objArrK;
    }

    public final int v(Function1 function1, Object[] objArr, int i3, int i4, e eVar, ArrayList arrayList, ArrayList arrayList2) {
        if (i(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = eVar.f5083a;
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrM = objArr2;
        for (int i5 = 0; i5 < i3; i5++) {
            Object obj2 = objArr[i5];
            if (!((Boolean) function1.invoke(obj2)).booleanValue()) {
                if (i4 == 32) {
                    objArrM = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : m();
                    i4 = 0;
                }
                objArrM[i4] = obj2;
                i4++;
            }
        }
        eVar.f5083a = objArrM;
        if (objArr2 != objArrM) {
            arrayList2.add(objArr2);
        }
        return i4;
    }

    public final int w(Function1 function1, Object[] objArr, int i3, e eVar) {
        Object[] objArrK = objArr;
        int i4 = i3;
        boolean z3 = false;
        for (int i5 = 0; i5 < i3; i5++) {
            Object obj = objArr[i5];
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                if (!z3) {
                    objArrK = k(objArr);
                    z3 = true;
                    i4 = i5;
                }
            } else if (z3) {
                objArrK[i4] = obj;
                i4++;
            }
        }
        eVar.f5083a = objArrK;
        return i4;
    }

    public final int x(Function1 function1, int i3, e eVar) {
        int iW = w(function1, this.f5094j, i3, eVar);
        if (iW == i3) {
            return i3;
        }
        Object obj = eVar.f5083a;
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iW, i3, (Object) null);
        this.f5094j = objArr;
        this.f5095k -= i3 - iW;
        return iW;
    }

    public final boolean y(Function1 function1) {
        Object[] objArrR;
        int i3;
        Function1 function12 = function1;
        int iE = E();
        Object[] objArrO = null;
        e eVar = new e(null);
        boolean z3 = false;
        if (this.f5093i != null) {
            a aVarJ = j(0);
            int iW = 32;
            while (iW == 32 && aVarJ.hasNext()) {
                iW = w(function12, (Object[]) aVarJ.next(), 32, eVar);
            }
            if (iW == 32) {
                int iX = x(function12, iE, eVar);
                if (iX == 0) {
                    q(this.f5093i, this.f5095k, this.f5091g);
                }
                if (iX != iE) {
                }
            } else {
                int i4 = (aVarJ.f5077d - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iV = iW;
                while (aVarJ.hasNext()) {
                    iV = v(function12, (Object[]) aVarJ.next(), 32, iV, eVar, arrayList2, arrayList);
                    function12 = function1;
                }
                int iV2 = v(function1, this.f5094j, iE, iV, eVar, arrayList2, arrayList);
                Object obj = eVar.f5083a;
                e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iV2, 32, (Object) null);
                if (arrayList.isEmpty()) {
                    objArrR = this.f5093i;
                    e2.i.b(objArrR);
                } else {
                    objArrR = r(this.f5093i, i4, this.f5091g, arrayList.iterator());
                }
                int size = i4 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    AbstractC0304m0.a("invalid size");
                }
                if (size == 0) {
                    this.f5091g = 0;
                } else {
                    int i5 = size - 1;
                    while (true) {
                        i3 = this.f5091g;
                        if ((i5 >> i3) != 0) {
                            break;
                        }
                        this.f5091g = i3 - 5;
                        Object[] objArr2 = objArrR[0];
                        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", objArr2);
                        objArrR = objArr2;
                    }
                    objArrO = o(objArrR, i5, i3);
                }
                this.f5093i = objArrO;
                this.f5094j = objArr;
                this.f5095k = size + iV2;
            }
            z3 = true;
        } else if (x(function12, iE, eVar) != iE) {
            z3 = true;
        }
        if (z3) {
            ((AbstractList) this).modCount++;
        }
        return z3;
    }

    public final Object[] z(Object[] objArr, int i3, int i4, e eVar) {
        int iA = g2.a.A(i4, i3);
        if (i3 == 0) {
            Object obj = objArr[iA];
            Object[] objArrK = k(objArr);
            S1.k.d0(objArr, objArrK, iA, iA + 1, 32);
            objArrK[31] = eVar.f5083a;
            eVar.f5083a = obj;
            return objArrK;
        }
        int iA2 = objArr[31] == null ? g2.a.A(B() - 1, i3) : 31;
        Object[] objArrK2 = k(objArr);
        int i5 = i3 - 5;
        int i6 = iA + 1;
        if (i6 <= iA2) {
            while (true) {
                Object obj2 = objArrK2[iA2];
                e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj2);
                objArrK2[iA2] = z((Object[]) obj2, i5, 0, eVar);
                if (iA2 == i6) {
                    break;
                }
                iA2--;
            }
        }
        Object obj3 = objArrK2[iA];
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj3);
        objArrK2[iA] = z((Object[]) obj3, i5, i4, eVar);
        return objArrK2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iE = E();
        if (iE < 32) {
            Object[] objArrK = k(this.f5094j);
            objArrK[iE] = obj;
            this.f5094j = objArrK;
            this.f5095k = a() + 1;
        } else {
            t(this.f5093i, this.f5094j, n(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iE = E();
        Iterator it = collection.iterator();
        if (32 - iE >= collection.size()) {
            Object[] objArrK = k(this.f5094j);
            d(objArrK, iE, it);
            this.f5094j = objArrK;
            this.f5095k = collection.size() + this.f5095k;
            return true;
        }
        int size = ((collection.size() + iE) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrK2 = k(this.f5094j);
        d(objArrK2, iE, it);
        objArr[0] = objArrK2;
        for (int i3 = 1; i3 < size; i3++) {
            Object[] objArrM = m();
            d(objArrM, 0, it);
            objArr[i3] = objArrM;
        }
        this.f5093i = s(this.f5093i, B(), objArr);
        Object[] objArrM2 = m();
        d(objArrM2, 0, it);
        this.f5094j = objArrM2;
        this.f5095k = collection.size() + this.f5095k;
        return true;
    }
}
