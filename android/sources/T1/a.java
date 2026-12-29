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
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends S1.f implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f5042d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5043e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5044f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f5045g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f5046h;

    public a(Object[] objArr, int i3, int i4, a aVar, b bVar) {
        i.e("backing", objArr);
        i.e("root", bVar);
        this.f5042d = objArr;
        this.f5043e = i3;
        this.f5044f = i4;
        this.f5045g = aVar;
        this.f5046h = bVar;
        ((AbstractList) this).modCount = ((AbstractList) bVar).modCount;
    }

    @Override // S1.f
    public final int a() {
        f();
        return this.f5044f;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        g();
        f();
        e(this.f5043e + this.f5044f, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        i.e("elements", collection);
        g();
        f();
        int size = collection.size();
        d(this.f5043e + this.f5044f, collection, size);
        return size > 0;
    }

    @Override // S1.f
    public final Object b(int i3) {
        g();
        f();
        int i4 = this.f5044f;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        return h(this.f5043e + i3);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        g();
        f();
        i(this.f5043e, this.f5044f);
    }

    public final void d(int i3, Collection collection, int i4) {
        ((AbstractList) this).modCount++;
        b bVar = this.f5046h;
        a aVar = this.f5045g;
        if (aVar != null) {
            aVar.d(i3, collection, i4);
        } else {
            b bVar2 = b.f5047g;
            bVar.d(i3, collection, i4);
        }
        this.f5042d = bVar.f5048d;
        this.f5044f += i4;
    }

    public final void e(int i3, Object obj) {
        ((AbstractList) this).modCount++;
        b bVar = this.f5046h;
        a aVar = this.f5045g;
        if (aVar != null) {
            aVar.e(i3, obj);
        } else {
            b bVar2 = b.f5047g;
            bVar.e(i3, obj);
        }
        this.f5042d = bVar.f5048d;
        this.f5044f++;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        f();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f5042d;
            int i3 = this.f5044f;
            if (i3 == list.size()) {
                for (int i4 = 0; i4 < i3; i4++) {
                    if (i.a(objArr[this.f5043e + i4], list.get(i4))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f() {
        if (((AbstractList) this.f5046h).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void g() {
        if (this.f5046h.f5050f) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        f();
        int i4 = this.f5044f;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        return this.f5042d[this.f5043e + i3];
    }

    public final Object h(int i3) {
        Object objH;
        ((AbstractList) this).modCount++;
        a aVar = this.f5045g;
        if (aVar != null) {
            objH = aVar.h(i3);
        } else {
            b bVar = b.f5047g;
            objH = this.f5046h.h(i3);
        }
        this.f5044f--;
        return objH;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        f();
        Object[] objArr = this.f5042d;
        int i3 = this.f5044f;
        int iHashCode = 1;
        for (int i4 = 0; i4 < i3; i4++) {
            Object obj = objArr[this.f5043e + i4];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i(int i3, int i4) {
        if (i4 > 0) {
            ((AbstractList) this).modCount++;
        }
        a aVar = this.f5045g;
        if (aVar != null) {
            aVar.i(i3, i4);
        } else {
            b bVar = b.f5047g;
            this.f5046h.i(i3, i4);
        }
        this.f5044f -= i4;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        f();
        for (int i3 = 0; i3 < this.f5044f; i3++) {
            if (i.a(this.f5042d[this.f5043e + i3], obj)) {
                return i3;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        f();
        return this.f5044f == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int j(int i3, int i4, Collection collection, boolean z3) {
        int iJ;
        a aVar = this.f5045g;
        if (aVar != null) {
            iJ = aVar.j(i3, i4, collection, z3);
        } else {
            b bVar = b.f5047g;
            iJ = this.f5046h.j(i3, i4, collection, z3);
        }
        if (iJ > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f5044f -= iJ;
        return iJ;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        f();
        for (int i3 = this.f5044f - 1; i3 >= 0; i3--) {
            if (i.a(this.f5042d[this.f5043e + i3], obj)) {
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
        g();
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
        g();
        f();
        return j(this.f5043e, this.f5044f, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        i.e("elements", collection);
        g();
        f();
        return j(this.f5043e, this.f5044f, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        g();
        f();
        int i4 = this.f5044f;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        Object[] objArr = this.f5042d;
        int i5 = this.f5043e;
        Object obj2 = objArr[i5 + i3];
        objArr[i5 + i3] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i3, int i4) {
        AbstractC0381a.R(i3, i4, this.f5044f);
        return new a(this.f5042d, this.f5043e + i3, i4 - i3, this, this.f5046h);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        i.e("array", objArr);
        f();
        int length = objArr.length;
        int i3 = this.f5044f;
        int i4 = this.f5043e;
        if (length < i3) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f5042d, i4, i3 + i4, objArr.getClass());
            i.d("copyOfRange(...)", objArrCopyOfRange);
            return objArrCopyOfRange;
        }
        k.d0(this.f5042d, objArr, 0, i4, i3 + i4);
        int i5 = this.f5044f;
        if (i5 < objArr.length) {
            objArr[i5] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        f();
        return AbstractC0381a.F(this.f5042d, this.f5043e, this.f5044f, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i3) {
        f();
        int i4 = this.f5044f;
        if (i3 < 0 || i3 > i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        return new C0093q(this, i3);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        g();
        f();
        int i4 = this.f5044f;
        if (i3 >= 0 && i3 <= i4) {
            e(this.f5043e + i3, obj);
            return;
        }
        throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i3, Collection collection) {
        i.e("elements", collection);
        g();
        f();
        int i4 = this.f5044f;
        if (i3 >= 0 && i3 <= i4) {
            int size = collection.size();
            d(this.f5043e + i3, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        f();
        Object[] objArr = this.f5042d;
        int i3 = this.f5044f;
        int i4 = this.f5043e;
        return k.h0(objArr, i4, i3 + i4);
    }
}
