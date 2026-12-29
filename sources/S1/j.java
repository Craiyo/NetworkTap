package S1;

import E0.AbstractC0124l;
import a.AbstractC0381a;
import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends f {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object[] f4929g = new Object[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f4931e = f4929g;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4932f;

    @Override // S1.f
    public final int a() {
        return this.f4932f;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        int length;
        int i4 = this.f4932f;
        if (i3 < 0 || i3 > i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        if (i3 == i4) {
            addLast(obj);
            return;
        }
        if (i3 == 0) {
            addFirst(obj);
            return;
        }
        i();
        d(this.f4932f + 1);
        int iH = h(this.f4930d + i3);
        int i5 = this.f4932f;
        if (i3 < ((i5 + 1) >> 1)) {
            if (iH == 0) {
                Object[] objArr = this.f4931e;
                e2.i.e("<this>", objArr);
                iH = objArr.length;
            }
            int i6 = iH - 1;
            int i7 = this.f4930d;
            if (i7 == 0) {
                Object[] objArr2 = this.f4931e;
                e2.i.e("<this>", objArr2);
                length = objArr2.length - 1;
            } else {
                length = i7 - 1;
            }
            int i8 = this.f4930d;
            if (i6 >= i8) {
                Object[] objArr3 = this.f4931e;
                objArr3[length] = objArr3[i8];
                k.d0(objArr3, objArr3, i8, i8 + 1, i6 + 1);
            } else {
                Object[] objArr4 = this.f4931e;
                k.d0(objArr4, objArr4, i8 - 1, i8, objArr4.length);
                Object[] objArr5 = this.f4931e;
                objArr5[objArr5.length - 1] = objArr5[0];
                k.d0(objArr5, objArr5, 0, 1, i6 + 1);
            }
            this.f4931e[i6] = obj;
            this.f4930d = length;
        } else {
            int iH2 = h(i5 + this.f4930d);
            if (iH < iH2) {
                Object[] objArr6 = this.f4931e;
                k.d0(objArr6, objArr6, iH + 1, iH, iH2);
            } else {
                Object[] objArr7 = this.f4931e;
                k.d0(objArr7, objArr7, 1, 0, iH2);
                Object[] objArr8 = this.f4931e;
                objArr8[0] = objArr8[objArr8.length - 1];
                k.d0(objArr8, objArr8, iH + 1, iH, objArr8.length - 1);
            }
            this.f4931e[iH] = obj;
        }
        this.f4932f++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i3, Collection collection) {
        e2.i.e("elements", collection);
        int i4 = this.f4932f;
        if (i3 < 0 || i3 > i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i3 == this.f4932f) {
            return addAll(collection);
        }
        i();
        d(collection.size() + this.f4932f);
        int iH = h(this.f4932f + this.f4930d);
        int iH2 = h(this.f4930d + i3);
        int size = collection.size();
        if (i3 >= ((this.f4932f + 1) >> 1)) {
            int i5 = iH2 + size;
            if (iH2 < iH) {
                int i6 = size + iH;
                Object[] objArr = this.f4931e;
                if (i6 <= objArr.length) {
                    k.d0(objArr, objArr, i5, iH2, iH);
                } else if (i5 >= objArr.length) {
                    k.d0(objArr, objArr, i5 - objArr.length, iH2, iH);
                } else {
                    int length = iH - (i6 - objArr.length);
                    k.d0(objArr, objArr, 0, length, iH);
                    Object[] objArr2 = this.f4931e;
                    k.d0(objArr2, objArr2, i5, iH2, length);
                }
            } else {
                Object[] objArr3 = this.f4931e;
                k.d0(objArr3, objArr3, size, 0, iH);
                Object[] objArr4 = this.f4931e;
                if (i5 >= objArr4.length) {
                    k.d0(objArr4, objArr4, i5 - objArr4.length, iH2, objArr4.length);
                } else {
                    k.d0(objArr4, objArr4, 0, objArr4.length - size, objArr4.length);
                    Object[] objArr5 = this.f4931e;
                    k.d0(objArr5, objArr5, i5, iH2, objArr5.length - size);
                }
            }
            c(iH2, collection);
            return true;
        }
        int i7 = this.f4930d;
        int length2 = i7 - size;
        if (iH2 < i7) {
            Object[] objArr6 = this.f4931e;
            k.d0(objArr6, objArr6, length2, i7, objArr6.length);
            if (size >= iH2) {
                Object[] objArr7 = this.f4931e;
                k.d0(objArr7, objArr7, objArr7.length - size, 0, iH2);
            } else {
                Object[] objArr8 = this.f4931e;
                k.d0(objArr8, objArr8, objArr8.length - size, 0, size);
                Object[] objArr9 = this.f4931e;
                k.d0(objArr9, objArr9, 0, size, iH2);
            }
        } else if (length2 >= 0) {
            Object[] objArr10 = this.f4931e;
            k.d0(objArr10, objArr10, length2, i7, iH2);
        } else {
            Object[] objArr11 = this.f4931e;
            length2 += objArr11.length;
            int i8 = iH2 - i7;
            int length3 = objArr11.length - length2;
            if (length3 >= i8) {
                k.d0(objArr11, objArr11, length2, i7, iH2);
            } else {
                k.d0(objArr11, objArr11, length2, i7, i7 + length3);
                Object[] objArr12 = this.f4931e;
                k.d0(objArr12, objArr12, 0, this.f4930d + length3, iH2);
            }
        }
        this.f4930d = length2;
        c(f(iH2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        i();
        d(this.f4932f + 1);
        int length = this.f4930d;
        if (length == 0) {
            Object[] objArr = this.f4931e;
            e2.i.e("<this>", objArr);
            length = objArr.length;
        }
        int i3 = length - 1;
        this.f4930d = i3;
        this.f4931e[i3] = obj;
        this.f4932f++;
    }

    public final void addLast(Object obj) {
        i();
        d(a() + 1);
        this.f4931e[h(a() + this.f4930d)] = obj;
        this.f4932f = a() + 1;
    }

    @Override // S1.f
    public final Object b(int i3) {
        int i4 = this.f4932f;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        if (i3 == AbstractC0381a.Z(this)) {
            return removeLast();
        }
        if (i3 == 0) {
            return removeFirst();
        }
        i();
        int iH = h(this.f4930d + i3);
        Object[] objArr = this.f4931e;
        Object obj = objArr[iH];
        if (i3 < (this.f4932f >> 1)) {
            int i5 = this.f4930d;
            if (iH >= i5) {
                k.d0(objArr, objArr, i5 + 1, i5, iH);
            } else {
                k.d0(objArr, objArr, 1, 0, iH);
                Object[] objArr2 = this.f4931e;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i6 = this.f4930d;
                k.d0(objArr2, objArr2, i6 + 1, i6, objArr2.length - 1);
            }
            Object[] objArr3 = this.f4931e;
            int i7 = this.f4930d;
            objArr3[i7] = null;
            this.f4930d = e(i7);
        } else {
            int iH2 = h(AbstractC0381a.Z(this) + this.f4930d);
            if (iH <= iH2) {
                Object[] objArr4 = this.f4931e;
                k.d0(objArr4, objArr4, iH, iH + 1, iH2 + 1);
            } else {
                Object[] objArr5 = this.f4931e;
                k.d0(objArr5, objArr5, iH, iH + 1, objArr5.length);
                Object[] objArr6 = this.f4931e;
                objArr6[objArr6.length - 1] = objArr6[0];
                k.d0(objArr6, objArr6, 0, 1, iH2 + 1);
            }
            this.f4931e[iH2] = null;
        }
        this.f4932f--;
        return obj;
    }

    public final void c(int i3, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f4931e.length;
        while (i3 < length && it.hasNext()) {
            this.f4931e[i3] = it.next();
            i3++;
        }
        int i4 = this.f4930d;
        for (int i5 = 0; i5 < i4 && it.hasNext(); i5++) {
            this.f4931e[i5] = it.next();
        }
        this.f4932f = collection.size() + this.f4932f;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            i();
            g(this.f4930d, h(a() + this.f4930d));
        }
        this.f4930d = 0;
        this.f4932f = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(int i3) {
        if (i3 < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.f4931e;
        if (i3 <= objArr.length) {
            return;
        }
        if (objArr == f4929g) {
            if (i3 < 10) {
                i3 = 10;
            }
            this.f4931e = new Object[i3];
            return;
        }
        int length = objArr.length;
        int i4 = length + (length >> 1);
        if (i4 - i3 < 0) {
            i4 = i3;
        }
        if (i4 - 2147483639 > 0) {
            i4 = i3 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i4];
        k.d0(objArr, objArr2, 0, this.f4930d, objArr.length);
        Object[] objArr3 = this.f4931e;
        int length2 = objArr3.length;
        int i5 = this.f4930d;
        k.d0(objArr3, objArr2, length2 - i5, 0, i5);
        this.f4930d = 0;
        this.f4931e = objArr2;
    }

    public final int e(int i3) {
        e2.i.e("<this>", this.f4931e);
        if (i3 == r1.length - 1) {
            return 0;
        }
        return i3 + 1;
    }

    public final int f(int i3) {
        return i3 < 0 ? i3 + this.f4931e.length : i3;
    }

    public final void g(int i3, int i4) {
        if (i3 < i4) {
            k.i0(i3, i4, null, this.f4931e);
            return;
        }
        Object[] objArr = this.f4931e;
        k.i0(i3, objArr.length, null, objArr);
        k.i0(0, i4, null, this.f4931e);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        int iA = a();
        if (i3 < 0 || i3 >= iA) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, iA, "index: ", ", size: "));
        }
        return this.f4931e[h(this.f4930d + i3)];
    }

    public final int h(int i3) {
        Object[] objArr = this.f4931e;
        return i3 >= objArr.length ? i3 - objArr.length : i3;
    }

    public final void i() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i3;
        int iH = h(a() + this.f4930d);
        int length = this.f4930d;
        if (length < iH) {
            while (length < iH) {
                if (e2.i.a(obj, this.f4931e[length])) {
                    i3 = this.f4930d;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.f4930d) < iH) {
            return -1;
        }
        int length2 = this.f4931e.length;
        while (true) {
            if (length >= length2) {
                for (int i4 = 0; i4 < iH; i4++) {
                    if (e2.i.a(obj, this.f4931e[i4])) {
                        length = i4 + this.f4931e.length;
                        i3 = this.f4930d;
                    }
                }
                return -1;
            }
            if (e2.i.a(obj, this.f4931e[length])) {
                i3 = this.f4930d;
                break;
            }
            length++;
        }
        return length - i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return a() == 0;
    }

    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f4931e[h(AbstractC0381a.Z(this) + this.f4930d)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i3;
        int iH = h(this.f4932f + this.f4930d);
        int i4 = this.f4930d;
        if (i4 < iH) {
            length = iH - 1;
            if (i4 <= length) {
                while (!e2.i.a(obj, this.f4931e[length])) {
                    if (length != i4) {
                        length--;
                    }
                }
                i3 = this.f4930d;
                return length - i3;
            }
            return -1;
        }
        if (!isEmpty() && this.f4930d >= iH) {
            int i5 = iH - 1;
            while (true) {
                if (-1 >= i5) {
                    Object[] objArr = this.f4931e;
                    e2.i.e("<this>", objArr);
                    length = objArr.length - 1;
                    int i6 = this.f4930d;
                    if (i6 <= length) {
                        while (!e2.i.a(obj, this.f4931e[length])) {
                            if (length != i6) {
                                length--;
                            }
                        }
                        i3 = this.f4930d;
                    }
                } else {
                    if (e2.i.a(obj, this.f4931e[i5])) {
                        length = i5 + this.f4931e.length;
                        i3 = this.f4930d;
                        break;
                    }
                    i5--;
                }
            }
            return length - i3;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        b(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iH;
        e2.i.e("elements", collection);
        boolean z3 = false;
        z3 = false;
        z3 = false;
        if (!isEmpty() && this.f4931e.length != 0) {
            int iH2 = h(a() + this.f4930d);
            int i3 = this.f4930d;
            if (i3 < iH2) {
                iH = i3;
                while (i3 < iH2) {
                    Object obj = this.f4931e[i3];
                    if (collection.contains(obj)) {
                        z3 = true;
                    } else {
                        this.f4931e[iH] = obj;
                        iH++;
                    }
                    i3++;
                }
                k.i0(iH, iH2, null, this.f4931e);
            } else {
                int length = this.f4931e.length;
                boolean z4 = false;
                int i4 = i3;
                while (i3 < length) {
                    Object[] objArr = this.f4931e;
                    Object obj2 = objArr[i3];
                    objArr[i3] = null;
                    if (collection.contains(obj2)) {
                        z4 = true;
                    } else {
                        this.f4931e[i4] = obj2;
                        i4++;
                    }
                    i3++;
                }
                iH = h(i4);
                for (int i5 = 0; i5 < iH2; i5++) {
                    Object[] objArr2 = this.f4931e;
                    Object obj3 = objArr2[i5];
                    objArr2[i5] = null;
                    if (collection.contains(obj3)) {
                        z4 = true;
                    } else {
                        this.f4931e[iH] = obj3;
                        iH = e(iH);
                    }
                }
                z3 = z4;
            }
            if (z3) {
                i();
                this.f4932f = f(iH - this.f4930d);
            }
        }
        return z3;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        i();
        Object[] objArr = this.f4931e;
        int i3 = this.f4930d;
        Object obj = objArr[i3];
        objArr[i3] = null;
        this.f4930d = e(i3);
        this.f4932f = a() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        i();
        int iH = h(AbstractC0381a.Z(this) + this.f4930d);
        Object[] objArr = this.f4931e;
        Object obj = objArr[iH];
        objArr[iH] = null;
        this.f4932f = a() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i3, int i4) {
        AbstractC0381a.R(i3, i4, this.f4932f);
        int i5 = i4 - i3;
        if (i5 == 0) {
            return;
        }
        if (i5 == this.f4932f) {
            clear();
            return;
        }
        if (i5 == 1) {
            b(i3);
            return;
        }
        i();
        if (i3 < this.f4932f - i4) {
            int iH = h(this.f4930d + (i3 - 1));
            int iH2 = h(this.f4930d + (i4 - 1));
            while (i3 > 0) {
                int i6 = iH + 1;
                int iMin = Math.min(i3, Math.min(i6, iH2 + 1));
                Object[] objArr = this.f4931e;
                int i7 = iH2 - iMin;
                int i8 = iH - iMin;
                k.d0(objArr, objArr, i7 + 1, i8 + 1, i6);
                iH = f(i8);
                iH2 = f(i7);
                i3 -= iMin;
            }
            int iH3 = h(this.f4930d + i5);
            g(this.f4930d, iH3);
            this.f4930d = iH3;
        } else {
            int iH4 = h(this.f4930d + i4);
            int iH5 = h(this.f4930d + i3);
            int i9 = this.f4932f;
            while (true) {
                i9 -= i4;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f4931e;
                i4 = Math.min(i9, Math.min(objArr2.length - iH4, objArr2.length - iH5));
                Object[] objArr3 = this.f4931e;
                int i10 = iH4 + i4;
                k.d0(objArr3, objArr3, iH5, iH4, i10);
                iH4 = h(i10);
                iH5 = h(iH5 + i4);
            }
            int iH6 = h(this.f4932f + this.f4930d);
            g(f(iH6 - i5), iH6);
        }
        this.f4932f -= i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iH;
        e2.i.e("elements", collection);
        boolean z3 = false;
        z3 = false;
        z3 = false;
        if (!isEmpty() && this.f4931e.length != 0) {
            int iH2 = h(a() + this.f4930d);
            int i3 = this.f4930d;
            if (i3 < iH2) {
                iH = i3;
                while (i3 < iH2) {
                    Object obj = this.f4931e[i3];
                    if (collection.contains(obj)) {
                        this.f4931e[iH] = obj;
                        iH++;
                    } else {
                        z3 = true;
                    }
                    i3++;
                }
                k.i0(iH, iH2, null, this.f4931e);
            } else {
                int length = this.f4931e.length;
                boolean z4 = false;
                int i4 = i3;
                while (i3 < length) {
                    Object[] objArr = this.f4931e;
                    Object obj2 = objArr[i3];
                    objArr[i3] = null;
                    if (collection.contains(obj2)) {
                        this.f4931e[i4] = obj2;
                        i4++;
                    } else {
                        z4 = true;
                    }
                    i3++;
                }
                iH = h(i4);
                for (int i5 = 0; i5 < iH2; i5++) {
                    Object[] objArr2 = this.f4931e;
                    Object obj3 = objArr2[i5];
                    objArr2[i5] = null;
                    if (collection.contains(obj3)) {
                        this.f4931e[iH] = obj3;
                        iH = e(iH);
                    } else {
                        z4 = true;
                    }
                }
                z3 = z4;
            }
            if (z3) {
                i();
                this.f4932f = f(iH - this.f4930d);
            }
        }
        return z3;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        int iA = a();
        if (i3 < 0 || i3 >= iA) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, iA, "index: ", ", size: "));
        }
        int iH = h(this.f4930d + i3);
        Object[] objArr = this.f4931e;
        Object obj2 = objArr[iH];
        objArr[iH] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        e2.i.e("array", objArr);
        int length = objArr.length;
        int i3 = this.f4932f;
        if (length < i3) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i3);
            e2.i.c("null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>", objNewInstance);
            objArr = (Object[]) objNewInstance;
        }
        int iH = h(this.f4932f + this.f4930d);
        int i4 = this.f4930d;
        if (i4 < iH) {
            k.f0(this.f4931e, objArr, i4, iH, 2);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.f4931e;
            k.d0(objArr2, objArr, 0, this.f4930d, objArr2.length);
            Object[] objArr3 = this.f4931e;
            k.d0(objArr3, objArr, objArr3.length - this.f4930d, 0, iH);
        }
        int i5 = this.f4932f;
        if (i5 < objArr.length) {
            objArr[i5] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        e2.i.e("elements", collection);
        if (collection.isEmpty()) {
            return false;
        }
        i();
        d(collection.size() + a());
        c(h(a() + this.f4930d), collection);
        return true;
    }
}
