package j;

import E0.AbstractC0124l;
import java.util.List;
import k.AbstractC0539a;

/* JADX INFO: renamed from: j.B, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0496B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f6221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6222b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public P.b f6223c;

    public C0496B(int i3) {
        this.f6221a = i3 == 0 ? AbstractC0502H.f6250a : new Object[i3];
    }

    public final void a(Object obj) {
        int i3 = this.f6222b + 1;
        Object[] objArr = this.f6221a;
        if (objArr.length < i3) {
            m(i3, objArr);
        }
        Object[] objArr2 = this.f6221a;
        int i4 = this.f6222b;
        objArr2[i4] = obj;
        this.f6222b = i4 + 1;
    }

    public final void b(C0496B c0496b) {
        e2.i.e("elements", c0496b);
        if (c0496b.h()) {
            return;
        }
        int i3 = this.f6222b + c0496b.f6222b;
        Object[] objArr = this.f6221a;
        if (objArr.length < i3) {
            m(i3, objArr);
        }
        S1.k.d0(c0496b.f6221a, this.f6221a, this.f6222b, 0, c0496b.f6222b);
        this.f6222b += c0496b.f6222b;
    }

    public final void c(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i3 = this.f6222b;
        int size = list.size() + i3;
        Object[] objArr = this.f6221a;
        if (objArr.length < size) {
            m(size, objArr);
        }
        Object[] objArr2 = this.f6221a;
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr2[i4 + i3] = list.get(i4);
        }
        this.f6222b = list.size() + this.f6222b;
    }

    public final void d() {
        S1.k.i0(0, this.f6222b, null, this.f6221a);
        this.f6222b = 0;
    }

    public final Object e() {
        if (!h()) {
            return this.f6221a[0];
        }
        AbstractC0539a.e("ObjectList is empty.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0496B) {
            C0496B c0496b = (C0496B) obj;
            int i3 = c0496b.f6222b;
            int i4 = this.f6222b;
            if (i3 == i4) {
                Object[] objArr = this.f6221a;
                Object[] objArr2 = c0496b.f6221a;
                j2.d dVarW = Z0.n.W(0, i4);
                int i5 = dVarW.f6395d;
                int i6 = dVarW.f6396e;
                if (i5 > i6) {
                    return true;
                }
                while (e2.i.a(objArr[i5], objArr2[i5])) {
                    if (i5 == i6) {
                        return true;
                    }
                    i5++;
                }
                return false;
            }
        }
        return false;
    }

    public final Object f(int i3) {
        if (i3 >= 0 && i3 < this.f6222b) {
            return this.f6221a[i3];
        }
        o(i3);
        throw null;
    }

    public final int g(Object obj) {
        int i3 = 0;
        if (obj == null) {
            Object[] objArr = this.f6221a;
            int i4 = this.f6222b;
            while (i3 < i4) {
                if (objArr[i3] == null) {
                    return i3;
                }
                i3++;
            }
            return -1;
        }
        Object[] objArr2 = this.f6221a;
        int i5 = this.f6222b;
        while (i3 < i5) {
            if (obj.equals(objArr2[i3])) {
                return i3;
            }
            i3++;
        }
        return -1;
    }

    public final boolean h() {
        return this.f6222b == 0;
    }

    public final int hashCode() {
        Object[] objArr = this.f6221a;
        int i3 = this.f6222b;
        int iHashCode = 0;
        for (int i4 = 0; i4 < i3; i4++) {
            Object obj = objArr[i4];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    public final boolean i() {
        return this.f6222b != 0;
    }

    public final boolean j(Object obj) {
        int iG = g(obj);
        if (iG < 0) {
            return false;
        }
        k(iG);
        return true;
    }

    public final Object k(int i3) {
        int i4;
        if (i3 < 0 || i3 >= (i4 = this.f6222b)) {
            o(i3);
            throw null;
        }
        Object[] objArr = this.f6221a;
        Object obj = objArr[i3];
        if (i3 != i4 - 1) {
            S1.k.d0(objArr, objArr, i3, i3 + 1, i4);
        }
        int i5 = this.f6222b - 1;
        this.f6222b = i5;
        objArr[i5] = null;
        return obj;
    }

    public final void l(int i3, int i4) {
        int i5;
        if (i3 < 0 || i3 > (i5 = this.f6222b) || i4 < 0 || i4 > i5) {
            AbstractC0539a.d("Start (" + i3 + ") and end (" + i4 + ") must be in 0.." + this.f6222b);
            throw null;
        }
        if (i4 < i3) {
            AbstractC0539a.c("Start (" + i3 + ") is more than end (" + i4 + ')');
            throw null;
        }
        if (i4 != i3) {
            if (i4 < i5) {
                Object[] objArr = this.f6221a;
                S1.k.d0(objArr, objArr, i3, i4, i5);
            }
            int i6 = this.f6222b;
            int i7 = i6 - (i4 - i3);
            S1.k.i0(i7, i6, null, this.f6221a);
            this.f6222b = i7;
        }
    }

    public final void m(int i3, Object[] objArr) {
        e2.i.e("oldContent", objArr);
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i3, (length * 3) / 2)];
        S1.k.d0(objArr, objArr2, 0, 0, length);
        this.f6221a = objArr2;
    }

    public final Object n(int i3, Object obj) {
        if (i3 < 0 || i3 >= this.f6222b) {
            o(i3);
            throw null;
        }
        Object[] objArr = this.f6221a;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        return obj2;
    }

    public final void o(int i3) {
        StringBuilder sbN = AbstractC0124l.n(i3, "Index ", " must be in 0..");
        sbN.append(this.f6222b - 1);
        AbstractC0539a.d(sbN.toString());
        throw null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        Object[] objArr = this.f6221a;
        int i3 = this.f6222b;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                sb.append((CharSequence) "]");
                break;
            }
            Object obj = objArr[i4];
            if (i4 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i4 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
            i4++;
        }
        String string = sb.toString();
        e2.i.d("toString(...)", string);
        return string;
    }

    public /* synthetic */ C0496B() {
        this(16);
    }
}
