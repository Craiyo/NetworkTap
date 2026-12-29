package j;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: j.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0509c implements Set {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0512f f6264d;

    public C0509c(C0512f c0512f) {
        this.f6264d = c0512f;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f6264d.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f6264d.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f6264d.b(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        C0512f c0512f = this.f6264d;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            if (c0512f.f6272f == set.size()) {
                return c0512f.b(set);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        C0512f c0512f = this.f6264d;
        int iHashCode = 0;
        for (int i3 = c0512f.f6272f - 1; i3 >= 0; i3--) {
            Object objG = c0512f.g(i3);
            iHashCode += objG == null ? 0 : objG.hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f6264d.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0508b(this.f6264d, 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C0512f c0512f = this.f6264d;
        int iE = c0512f.e(obj);
        if (iE < 0) {
            return false;
        }
        c0512f.i(iE);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        C0512f c0512f = this.f6264d;
        int i3 = c0512f.f6272f;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            c0512f.remove(it.next());
        }
        return i3 != c0512f.f6272f;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        C0512f c0512f = this.f6264d;
        int i3 = c0512f.f6272f;
        for (int i4 = i3 - 1; i4 >= 0; i4--) {
            if (!collection.contains(c0512f.g(i4))) {
                c0512f.i(i4);
            }
        }
        return i3 != c0512f.f6272f;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f6264d.f6272f;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        C0512f c0512f = this.f6264d;
        int i3 = c0512f.f6272f;
        Object[] objArr = new Object[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = c0512f.g(i4);
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C0512f c0512f = this.f6264d;
        int i3 = c0512f.f6272f;
        if (objArr.length < i3) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i3);
        }
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = c0512f.g(i4);
        }
        if (objArr.length > i3) {
            objArr[i3] = null;
        }
        return objArr;
    }
}
