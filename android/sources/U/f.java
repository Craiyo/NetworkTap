package U;

import O.AbstractC0304m0;
import a.AbstractC0381a;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f5084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object[] f5085e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5086f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f5087g;

    public f(Object[] objArr, Object[] objArr2, int i3, int i4) {
        this.f5084d = objArr;
        this.f5085e = objArr2;
        this.f5086f = i3;
        this.f5087g = i4;
        if (!(a() > 32)) {
            AbstractC0304m0.a("Trie-based persistent vector should have at least 33 elements, got " + a());
        }
        int length = objArr2.length;
    }

    public static Object[] i(Object[] objArr, int i3, int i4, Object obj, e eVar) {
        Object[] objArrCopyOf;
        int iA = g2.a.A(i4, i3);
        if (i3 == 0) {
            if (iA == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                e2.i.d("copyOf(...)", objArrCopyOf);
            }
            S1.k.d0(objArr, objArrCopyOf, iA + 1, iA, 31);
            eVar.f5083a = objArr[31];
            objArrCopyOf[iA] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        e2.i.d("copyOf(...)", objArrCopyOf2);
        int i5 = i3 - 5;
        Object obj2 = objArr[iA];
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj2);
        objArrCopyOf2[iA] = i((Object[]) obj2, i5, i4, obj, eVar);
        while (true) {
            iA++;
            if (iA >= 32 || objArrCopyOf2[iA] == null) {
                break;
            }
            Object obj3 = objArr[iA];
            e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj3);
            objArrCopyOf2[iA] = i((Object[]) obj3, i5, 0, eVar.f5083a, eVar);
        }
        return objArrCopyOf2;
    }

    public static Object[] k(Object[] objArr, int i3, int i4, e eVar) {
        Object[] objArrK;
        int iA = g2.a.A(i4, i3);
        if (i3 == 5) {
            eVar.f5083a = objArr[iA];
            objArrK = null;
        } else {
            Object obj = objArr[iA];
            e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
            objArrK = k((Object[]) obj, i3 - 5, i4, eVar);
        }
        if (objArrK == null && iA == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        e2.i.d("copyOf(...)", objArrCopyOf);
        objArrCopyOf[iA] = objArrK;
        return objArrCopyOf;
    }

    public static Object[] q(int i3, int i4, Object obj, Object[] objArr) {
        int iA = g2.a.A(i4, i3);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        e2.i.d("copyOf(...)", objArrCopyOf);
        if (i3 == 0) {
            objArrCopyOf[iA] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iA];
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj2);
        objArrCopyOf[iA] = q(i3 - 5, i4, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    @Override // S1.AbstractC0372a
    public final int a() {
        return this.f5086f;
    }

    @Override // U.c
    public final c b(int i3, Object obj) {
        int i4 = this.f5086f;
        AbstractC0381a.Q(i3, i4);
        if (i3 == i4) {
            return c(obj);
        }
        int iP = p();
        Object[] objArr = this.f5084d;
        if (i3 >= iP) {
            return j(objArr, i3 - iP, obj);
        }
        e eVar = new e(null);
        return j(i(objArr, this.f5087g, i3, obj, eVar), 0, eVar.f5083a);
    }

    @Override // U.c
    public final c c(Object obj) {
        int iP = p();
        int i3 = this.f5086f;
        int i4 = i3 - iP;
        Object[] objArr = this.f5084d;
        Object[] objArr2 = this.f5085e;
        if (i4 >= 32) {
            Object[] objArr3 = new Object[32];
            objArr3[0] = obj;
            return l(objArr, objArr2, objArr3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        e2.i.d("copyOf(...)", objArrCopyOf);
        objArrCopyOf[i4] = obj;
        return new f(objArr, objArrCopyOf, i3 + 1, this.f5087g);
    }

    @Override // U.c
    public final g e() {
        return new g(this, this.f5084d, this.f5085e, this.f5087g);
    }

    @Override // U.c
    public final c f(b bVar) {
        g gVar = new g(this, this.f5084d, this.f5085e, this.f5087g);
        gVar.y(bVar);
        return gVar.c();
    }

    @Override // U.c
    public final c g(int i3) {
        AbstractC0381a.P(i3, this.f5086f);
        int iP = p();
        Object[] objArr = this.f5084d;
        int i4 = this.f5087g;
        return i3 >= iP ? o(objArr, iP, i4, i3 - iP) : o(n(objArr, i4, i3, new e(this.f5085e[0])), iP, i4, 0);
    }

    @Override // java.util.List
    public final Object get(int i3) {
        Object[] objArr;
        AbstractC0381a.P(i3, a());
        if (p() <= i3) {
            objArr = this.f5085e;
        } else {
            Object[] objArr2 = this.f5084d;
            for (int i4 = this.f5087g; i4 > 0; i4 -= 5) {
                Object[] objArr3 = objArr2[g2.a.A(i3, i4)];
                e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", objArr3);
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i3 & 31];
    }

    @Override // U.c
    public final c h(int i3, Object obj) {
        int i4 = this.f5086f;
        AbstractC0381a.P(i3, i4);
        int iP = p();
        Object[] objArr = this.f5084d;
        Object[] objArr2 = this.f5085e;
        int i5 = this.f5087g;
        if (iP > i3) {
            return new f(q(i5, i3, obj, objArr), objArr2, i4, i5);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        e2.i.d("copyOf(...)", objArrCopyOf);
        objArrCopyOf[i3 & 31] = obj;
        return new f(objArr, objArrCopyOf, i4, i5);
    }

    public final f j(Object[] objArr, int i3, Object obj) {
        int iP = p();
        int i4 = this.f5086f;
        int i5 = i4 - iP;
        Object[] objArr2 = this.f5085e;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        e2.i.d("copyOf(...)", objArrCopyOf);
        if (i5 < 32) {
            S1.k.d0(objArr2, objArrCopyOf, i3 + 1, i3, i5);
            objArrCopyOf[i3] = obj;
            return new f(objArr, objArrCopyOf, i4 + 1, this.f5087g);
        }
        Object obj2 = objArr2[31];
        S1.k.d0(objArr2, objArrCopyOf, i3 + 1, i3, i5 - 1);
        objArrCopyOf[i3] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return l(objArr, objArrCopyOf, objArr3);
    }

    public final f l(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i3 = this.f5086f;
        int i4 = i3 >> 5;
        int i5 = this.f5087g;
        if (i4 <= (1 << i5)) {
            return new f(m(i5, objArr, objArr2), objArr3, i3 + 1, i5);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i6 = i5 + 5;
        return new f(m(i6, objArr4, objArr2), objArr3, i3 + 1, i6);
    }

    @Override // S1.d, java.util.List
    public final ListIterator listIterator(int i3) {
        AbstractC0381a.Q(i3, this.f5086f);
        return new h(this.f5084d, this.f5085e, i3, this.f5086f, (this.f5087g / 5) + 1);
    }

    public final Object[] m(int i3, Object[] objArr, Object[] objArr2) {
        Object[] objArrCopyOf;
        int iA = g2.a.A(a() - 1, i3);
        if (objArr != null) {
            objArrCopyOf = Arrays.copyOf(objArr, 32);
            e2.i.d("copyOf(...)", objArrCopyOf);
        } else {
            objArrCopyOf = new Object[32];
        }
        if (i3 == 5) {
            objArrCopyOf[iA] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iA] = m(i3 - 5, (Object[]) objArrCopyOf[iA], objArr2);
        return objArrCopyOf;
    }

    public final Object[] n(Object[] objArr, int i3, int i4, e eVar) {
        Object[] objArrCopyOf;
        int iA = g2.a.A(i4, i3);
        if (i3 == 0) {
            if (iA == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                e2.i.d("copyOf(...)", objArrCopyOf);
            }
            S1.k.d0(objArr, objArrCopyOf, iA, iA + 1, 32);
            objArrCopyOf[31] = eVar.f5083a;
            eVar.f5083a = objArr[iA];
            return objArrCopyOf;
        }
        int iA2 = objArr[31] == null ? g2.a.A(p() - 1, i3) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        e2.i.d("copyOf(...)", objArrCopyOf2);
        int i5 = i3 - 5;
        int i6 = iA + 1;
        if (i6 <= iA2) {
            while (true) {
                Object obj = objArrCopyOf2[iA2];
                e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
                objArrCopyOf2[iA2] = n((Object[]) obj, i5, 0, eVar);
                if (iA2 == i6) {
                    break;
                }
                iA2--;
            }
        }
        Object obj2 = objArrCopyOf2[iA];
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj2);
        objArrCopyOf2[iA] = n((Object[]) obj2, i5, i4, eVar);
        return objArrCopyOf2;
    }

    public final c o(Object[] objArr, int i3, int i4, int i5) {
        int i6 = this.f5086f - i3;
        if (i6 != 1) {
            Object[] objArr2 = this.f5085e;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            e2.i.d("copyOf(...)", objArrCopyOf);
            int i7 = i6 - 1;
            if (i5 < i7) {
                S1.k.d0(objArr2, objArrCopyOf, i5, i5 + 1, i6);
            }
            objArrCopyOf[i7] = null;
            return new f(objArr, objArrCopyOf, (i3 + i6) - 1, i4);
        }
        if (i4 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
                e2.i.d("copyOf(...)", objArr);
            }
            return new j(objArr);
        }
        e eVar = new e(null);
        Object[] objArrK = k(objArr, i4, i3 - 1, eVar);
        e2.i.b(objArrK);
        Object obj = eVar.f5083a;
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
        Object[] objArr3 = (Object[]) obj;
        if (objArrK[1] != null) {
            return new f(objArrK, objArr3, i3, i4);
        }
        Object obj2 = objArrK[0];
        e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj2);
        return new f((Object[]) obj2, objArr3, i3, i4 - 5);
    }

    public final int p() {
        return (this.f5086f - 1) & (-32);
    }
}
