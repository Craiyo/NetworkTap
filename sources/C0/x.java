package c0;

import O.AbstractC0304m0;
import S1.A;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements List, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f5759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5761f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5762g;

    public x(p pVar, int i3, int i4) {
        this.f5759d = pVar;
        this.f5760e = i3;
        this.f5761f = q.g(pVar);
        this.f5762g = i4 - i3;
    }

    public final void a() {
        if (q.g(this.f5759d) != this.f5761f) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i3 = this.f5760e + this.f5762g;
        p pVar = this.f5759d;
        pVar.add(i3, obj);
        this.f5762g++;
        this.f5761f = q.g(pVar);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.f5762g, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.f5762g > 0) {
            a();
            int i3 = this.f5762g;
            int i4 = this.f5760e;
            p pVar = this.f5759d;
            pVar.d(i4, i3 + i4);
            this.f5762g = 0;
            this.f5761f = q.g(pVar);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        a();
        q.a(i3, this.f5762g);
        return this.f5759d.get(this.f5760e + i3);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        a();
        int i3 = this.f5762g;
        int i4 = this.f5760e;
        Iterator it = Z0.n.W(i4, i3 + i4).iterator();
        while (it.hasNext()) {
            int iNextInt = ((j2.c) it).nextInt();
            if (e2.i.a(obj, this.f5759d.get(iNextInt))) {
                return iNextInt - i4;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f5762g == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i3 = this.f5762g;
        int i4 = this.f5760e;
        for (int i5 = (i3 + i4) - 1; i5 >= i4; i5--) {
            if (e2.i.a(obj, this.f5759d.get(i5))) {
                return i5 - i4;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z3 = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z3) {
                    z3 = true;
                }
            }
            return z3;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i3;
        U.c cVar;
        f fVarJ;
        boolean zB;
        a();
        p pVar = this.f5759d;
        int i4 = this.f5760e;
        int i5 = this.f5762g + i4;
        int size = pVar.size();
        do {
            synchronized (q.f5729a) {
                t tVar = pVar.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i3 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            U.g gVarE = cVar.e();
            gVarE.subList(i4, i5).retainAll(collection);
            U.c cVarC = gVarE.c();
            if (e2.i.a(cVarC, cVar)) {
                break;
            }
            t tVar3 = pVar.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = q.b((t) m.w(tVar3, pVar, fVarJ), i3, cVarC, true);
            }
            m.n(fVarJ, pVar);
        } while (!zB);
        int size2 = size - pVar.size();
        if (size2 > 0) {
            this.f5761f = q.g(this.f5759d);
            this.f5762g -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i3, Object obj) {
        q.a(i3, this.f5762g);
        a();
        int i4 = i3 + this.f5760e;
        p pVar = this.f5759d;
        Object obj2 = pVar.set(i4, obj);
        this.f5761f = q.g(pVar);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f5762g;
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        if (!(i3 >= 0 && i3 <= i4 && i4 <= this.f5762g)) {
            AbstractC0304m0.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i5 = this.f5760e;
        return new x(this.f5759d, i3 + i5, i4 + i5);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return e2.h.a(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        a();
        e2.q qVar = new e2.q();
        qVar.f6055d = i3 - 1;
        return new A(qVar, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return e2.h.b(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        a();
        int i4 = i3 + this.f5760e;
        p pVar = this.f5759d;
        boolean zAddAll = pVar.addAll(i4, collection);
        if (zAddAll) {
            this.f5762g = collection.size() + this.f5762g;
            this.f5761f = q.g(pVar);
        }
        return zAddAll;
    }

    @Override // java.util.List
    public final Object remove(int i3) {
        a();
        int i4 = this.f5760e + i3;
        p pVar = this.f5759d;
        Object objRemove = pVar.remove(i4);
        this.f5762g--;
        this.f5761f = q.g(pVar);
        return objRemove;
    }

    @Override // java.util.List
    public final void add(int i3, Object obj) {
        a();
        int i4 = this.f5760e + i3;
        p pVar = this.f5759d;
        pVar.add(i4, obj);
        this.f5762g++;
        this.f5761f = q.g(pVar);
    }
}
