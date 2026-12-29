package j;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;
import k.AbstractC0539a;

/* JADX INFO: renamed from: j.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0513g implements Collection, Set, f2.a, f2.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f6276d = AbstractC0539a.f6403a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f6277e = AbstractC0539a.f6405c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6278f;

    public final Object a(int i3) {
        int i4 = this.f6278f;
        Object[] objArr = this.f6277e;
        Object obj = objArr[i3];
        if (i4 <= 1) {
            clear();
            return obj;
        }
        int i5 = i4 - 1;
        int[] iArr = this.f6276d;
        if (iArr.length <= 8 || i4 >= iArr.length / 3) {
            if (i3 < i5) {
                int i6 = i3 + 1;
                S1.k.b0(iArr, iArr, i3, i6, i4);
                Object[] objArr2 = this.f6277e;
                S1.k.d0(objArr2, objArr2, i3, i6, i4);
            }
            this.f6277e[i5] = null;
        } else {
            int i7 = i4 > 8 ? i4 + (i4 >> 1) : 8;
            int[] iArr2 = new int[i7];
            this.f6276d = iArr2;
            this.f6277e = new Object[i7];
            if (i3 > 0) {
                S1.k.e0(iArr, iArr2, 0, i3, 6);
                S1.k.f0(objArr, this.f6277e, 0, i3, 6);
            }
            if (i3 < i5) {
                int i8 = i3 + 1;
                S1.k.b0(iArr, this.f6276d, i3, i8, i4);
                S1.k.d0(objArr, this.f6277e, i3, i8, i4);
            }
        }
        if (i4 != this.f6278f) {
            throw new ConcurrentModificationException();
        }
        this.f6278f = i5;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i3;
        int iA;
        int i4 = this.f6278f;
        if (obj == null) {
            iA = AbstractC0523q.a(this, null, 0);
            i3 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i3 = iHashCode;
            iA = AbstractC0523q.a(this, obj, iHashCode);
        }
        if (iA >= 0) {
            return false;
        }
        int i5 = ~iA;
        int[] iArr = this.f6276d;
        if (i4 >= iArr.length) {
            int i6 = 8;
            if (i4 >= 8) {
                i6 = (i4 >> 1) + i4;
            } else if (i4 < 4) {
                i6 = 4;
            }
            Object[] objArr = this.f6277e;
            int[] iArr2 = new int[i6];
            this.f6276d = iArr2;
            this.f6277e = new Object[i6];
            if (i4 != this.f6278f) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                S1.k.e0(iArr, iArr2, 0, iArr.length, 6);
                S1.k.f0(objArr, this.f6277e, 0, objArr.length, 6);
            }
        }
        if (i5 < i4) {
            int[] iArr3 = this.f6276d;
            int i7 = i5 + 1;
            S1.k.b0(iArr3, iArr3, i7, i5, i4);
            Object[] objArr2 = this.f6277e;
            S1.k.d0(objArr2, objArr2, i7, i5, i4);
        }
        int i8 = this.f6278f;
        if (i4 == i8) {
            int[] iArr4 = this.f6276d;
            if (i5 < iArr4.length) {
                iArr4[i5] = i3;
                this.f6277e[i5] = obj;
                this.f6278f = i8 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        e2.i.e("elements", collection);
        int size = collection.size() + this.f6278f;
        int i3 = this.f6278f;
        int[] iArr = this.f6276d;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f6277e;
            int[] iArr2 = new int[size];
            this.f6276d = iArr2;
            this.f6277e = new Object[size];
            if (i3 > 0) {
                S1.k.e0(iArr, iArr2, 0, i3, 6);
                S1.k.f0(objArr, this.f6277e, 0, this.f6278f, 6);
            }
        }
        if (this.f6278f != i3) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f6278f != 0) {
            this.f6276d = AbstractC0539a.f6403a;
            this.f6277e = AbstractC0539a.f6405c;
            this.f6278f = 0;
        }
        if (this.f6278f != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? AbstractC0523q.a(this, null, 0) : AbstractC0523q.a(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        e2.i.e("elements", collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.f6278f != ((Set) obj).size()) {
            return false;
        }
        try {
            int i3 = this.f6278f;
            for (int i4 = 0; i4 < i3; i4++) {
                if (!((Set) obj).contains(this.f6277e[i4])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f6276d;
        int i3 = this.f6278f;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            i4 += iArr[i5];
        }
        return i4;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f6278f <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0508b(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iA = obj == null ? AbstractC0523q.a(this, null, 0) : AbstractC0523q.a(this, obj, obj.hashCode());
        if (iA < 0) {
            return false;
        }
        a(iA);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        e2.i.e("elements", collection);
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        e2.i.e("elements", collection);
        boolean z3 = false;
        for (int i3 = this.f6278f - 1; -1 < i3; i3--) {
            if (!S1.l.B0(collection, this.f6277e[i3])) {
                a(i3);
                z3 = true;
            }
        }
        return z3;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f6278f;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return S1.k.h0(this.f6277e, 0, this.f6278f);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f6278f * 14);
        sb.append('{');
        int i3 = this.f6278f;
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = this.f6277e[i4];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        e2.i.d("toString(...)", string);
        return string;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        e2.i.e("array", objArr);
        int i3 = this.f6278f;
        if (objArr.length < i3) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i3);
        } else if (objArr.length > i3) {
            objArr[i3] = null;
        }
        S1.k.d0(this.f6277e, objArr, 0, 0, this.f6278f);
        return objArr;
    }
}
