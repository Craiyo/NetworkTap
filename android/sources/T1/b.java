package T1;

import D0.C0093q;
import E0.AbstractC0124l;
import S1.k;
import a.AbstractC0381a;
import e2.i;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends S1.f implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f5047g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f5048d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5049e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5050f;

    static {
        b bVar = new b(0);
        bVar.f5050f = true;
        f5047g = bVar;
    }

    public b(int i3) {
        if (i3 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f5048d = new Object[i3];
    }

    @Override // S1.f
    public final int a() {
        return this.f5049e;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        f();
        int i3 = this.f5049e;
        ((AbstractList) this).modCount++;
        g(i3, 1);
        this.f5048d[i3] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        i.e("elements", collection);
        f();
        int size = collection.size();
        d(this.f5049e, collection, size);
        return size > 0;
    }

    @Override // S1.f
    public final Object b(int i3) {
        f();
        int i4 = this.f5049e;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        return h(i3);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        f();
        i(0, this.f5049e);
    }

    public final void d(int i3, Collection collection, int i4) {
        ((AbstractList) this).modCount++;
        g(i3, i4);
        Iterator it = collection.iterator();
        for (int i5 = 0; i5 < i4; i5++) {
            this.f5048d[i3 + i5] = it.next();
        }
    }

    public final void e(int i3, Object obj) {
        ((AbstractList) this).modCount++;
        g(i3, 1);
        this.f5048d[i3] = obj;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f5048d;
            int i3 = this.f5049e;
            if (i3 == list.size()) {
                for (int i4 = 0; i4 < i3; i4++) {
                    if (i.a(objArr[i4], list.get(i4))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f() {
        if (this.f5050f) {
            throw new UnsupportedOperationException();
        }
    }

    public final void g(int i3, int i4) {
        int i5 = this.f5049e + i4;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f5048d;
        if (i5 > objArr.length) {
            int length = objArr.length;
            int i6 = length + (length >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr, i6);
            i.d("copyOf(...)", objArrCopyOf);
            this.f5048d = objArrCopyOf;
        }
        Object[] objArr2 = this.f5048d;
        k.d0(objArr2, objArr2, i3 + i4, i3, this.f5049e);
        this.f5049e += i4;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        int i4 = this.f5049e;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        return this.f5048d[i3];
    }

    public final Object h(int i3) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f5048d;
        Object obj = objArr[i3];
        k.d0(objArr, objArr, i3, i3 + 1, this.f5049e);
        Object[] objArr2 = this.f5048d;
        int i4 = this.f5049e - 1;
        i.e("<this>", objArr2);
        objArr2[i4] = null;
        this.f5049e--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f5048d;
        int i3 = this.f5049e;
        int iHashCode = 1;
        for (int i4 = 0; i4 < i3; i4++) {
            Object obj = objArr[i4];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i(int i3, int i4) {
        if (i4 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f5048d;
        k.d0(objArr, objArr, i3, i3 + i4, this.f5049e);
        Object[] objArr2 = this.f5048d;
        int i5 = this.f5049e;
        AbstractC0381a.n0(objArr2, i5 - i4, i5);
        this.f5049e -= i4;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i3 = 0; i3 < this.f5049e; i3++) {
            if (i.a(this.f5048d[i3], obj)) {
                return i3;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f5049e == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int j(int i3, int i4, Collection collection, boolean z3) {
        int i5 = 0;
        int i6 = 0;
        while (i5 < i4) {
            int i7 = i3 + i5;
            if (collection.contains(this.f5048d[i7]) == z3) {
                Object[] objArr = this.f5048d;
                i5++;
                objArr[i6 + i3] = objArr[i7];
                i6++;
            } else {
                i5++;
            }
        }
        int i8 = i4 - i6;
        Object[] objArr2 = this.f5048d;
        k.d0(objArr2, objArr2, i3 + i6, i4 + i3, this.f5049e);
        Object[] objArr3 = this.f5048d;
        int i9 = this.f5049e;
        AbstractC0381a.n0(objArr3, i9 - i8, i9);
        if (i8 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f5049e -= i8;
        return i8;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i3 = this.f5049e - 1; i3 >= 0; i3--) {
            if (i.a(this.f5048d[i3], obj)) {
                return i3;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        f();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            b(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        i.e("elements", collection);
        f();
        return j(0, this.f5049e, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        i.e("elements", collection);
        f();
        return j(0, this.f5049e, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        f();
        int i4 = this.f5049e;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        Object[] objArr = this.f5048d;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i3, int i4) {
        AbstractC0381a.R(i3, i4, this.f5049e);
        return new a(this.f5048d, i3, i4 - i3, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        i.e("array", objArr);
        int length = objArr.length;
        int i3 = this.f5049e;
        if (length < i3) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f5048d, 0, i3, objArr.getClass());
            i.d("copyOfRange(...)", objArrCopyOfRange);
            return objArrCopyOfRange;
        }
        k.d0(this.f5048d, objArr, 0, 0, i3);
        int i4 = this.f5049e;
        if (i4 < objArr.length) {
            objArr[i4] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return AbstractC0381a.F(this.f5048d, 0, this.f5049e, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i3) {
        int i4 = this.f5049e;
        if (i3 < 0 || i3 > i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        return new C0093q(this, i3);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i3, Collection collection) {
        i.e("elements", collection);
        f();
        int i4 = this.f5049e;
        if (i3 >= 0 && i3 <= i4) {
            int size = collection.size();
            d(i3, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        f();
        int i4 = this.f5049e;
        if (i3 >= 0 && i3 <= i4) {
            ((AbstractList) this).modCount++;
            g(i3, 1);
            this.f5048d[i3] = obj;
            return;
        }
        throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return k.h0(this.f5048d, 0, this.f5049e);
    }
}
