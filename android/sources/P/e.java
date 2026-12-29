package P;

import a.AbstractC0381a;
import e2.i;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements RandomAccess {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f4264d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f4265e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4266f = 0;

    public e(Object[] objArr) {
        this.f4264d = objArr;
    }

    public final void a(int i3, Object obj) {
        int i4 = this.f4266f + 1;
        if (this.f4264d.length < i4) {
            l(i4);
        }
        Object[] objArr = this.f4264d;
        int i5 = this.f4266f;
        if (i3 != i5) {
            System.arraycopy(objArr, i3, objArr, i3 + 1, i5 - i3);
        }
        objArr[i3] = obj;
        this.f4266f++;
    }

    public final void b(Object obj) {
        int i3 = this.f4266f + 1;
        if (this.f4264d.length < i3) {
            l(i3);
        }
        Object[] objArr = this.f4264d;
        int i4 = this.f4266f;
        objArr[i4] = obj;
        this.f4266f = i4 + 1;
    }

    public final void c(int i3, e eVar) {
        int i4 = eVar.f4266f;
        if (i4 == 0) {
            return;
        }
        int i5 = this.f4266f + i4;
        if (this.f4264d.length < i5) {
            l(i5);
        }
        Object[] objArr = this.f4264d;
        int i6 = this.f4266f;
        if (i3 != i6) {
            System.arraycopy(objArr, i3, objArr, i3 + i4, i6 - i3);
        }
        System.arraycopy(eVar.f4264d, 0, objArr, i3, i4);
        this.f4266f += i4;
    }

    public final void d(int i3, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i4 = this.f4266f + size;
        if (this.f4264d.length < i4) {
            l(i4);
        }
        Object[] objArr = this.f4264d;
        int i5 = this.f4266f;
        if (i3 != i5) {
            System.arraycopy(objArr, i3, objArr, i3 + size, i5 - i3);
        }
        int size2 = list.size();
        for (int i6 = 0; i6 < size2; i6++) {
            objArr[i3 + i6] = list.get(i6);
        }
        this.f4266f += size;
    }

    public final boolean e(int i3, Collection collection) {
        int i4 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i5 = this.f4266f + size;
        if (this.f4264d.length < i5) {
            l(i5);
        }
        Object[] objArr = this.f4264d;
        int i6 = this.f4266f;
        if (i3 != i6) {
            System.arraycopy(objArr, i3, objArr, i3 + size, i6 - i3);
        }
        for (Object obj : collection) {
            int i7 = i4 + 1;
            if (i4 < 0) {
                AbstractC0381a.s0();
                throw null;
            }
            objArr[i4 + i3] = obj;
            i4 = i7;
        }
        this.f4266f += size;
        return true;
    }

    public final List f() {
        b bVar = this.f4265e;
        if (bVar != null) {
            return bVar;
        }
        b bVar2 = new b(0, this);
        this.f4265e = bVar2;
        return bVar2;
    }

    public final void g() {
        Object[] objArr = this.f4264d;
        int i3 = this.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        this.f4266f = 0;
    }

    public final boolean h(Object obj) {
        int i3 = this.f4266f - 1;
        if (i3 >= 0) {
            for (int i4 = 0; !i.a(this.f4264d[i4], obj); i4++) {
                if (i4 != i3) {
                }
            }
            return true;
        }
        return false;
    }

    public final boolean i(Object obj) {
        Object[] objArr = this.f4264d;
        int i3 = this.f4266f;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                i4 = -1;
                break;
            }
            if (i.a(obj, objArr[i4])) {
                break;
            }
            i4++;
        }
        if (i4 < 0) {
            return false;
        }
        j(i4);
        return true;
    }

    public final Object j(int i3) {
        Object[] objArr = this.f4264d;
        Object obj = objArr[i3];
        int i4 = this.f4266f;
        if (i3 != i4 - 1) {
            int i5 = i3 + 1;
            System.arraycopy(objArr, i5, objArr, i3, i4 - i5);
        }
        int i6 = this.f4266f - 1;
        this.f4266f = i6;
        objArr[i6] = null;
        return obj;
    }

    public final void k(int i3, int i4) {
        if (i4 > i3) {
            int i5 = this.f4266f;
            if (i4 < i5) {
                Object[] objArr = this.f4264d;
                System.arraycopy(objArr, i4, objArr, i3, i5 - i4);
            }
            int i6 = this.f4266f;
            int i7 = i6 - (i4 - i3);
            int i8 = i6 - 1;
            if (i7 <= i8) {
                int i9 = i7;
                while (true) {
                    this.f4264d[i9] = null;
                    if (i9 == i8) {
                        break;
                    } else {
                        i9++;
                    }
                }
            }
            this.f4266f = i7;
        }
    }

    public final void l(int i3) {
        Object[] objArr = this.f4264d;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i3, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.f4264d = objArr2;
    }

    public final void m(Comparator comparator) {
        Arrays.sort(this.f4264d, 0, this.f4266f, comparator);
    }
}
