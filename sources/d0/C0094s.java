package D0;

import a.AbstractC0381a;
import e0.AbstractC0463n;
import j.C0496B;
import j.C0530x;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import k.AbstractC0539a;

/* JADX INFO: renamed from: D0.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0094s implements List, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0496B f702d = new C0496B(16);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0530x f703e = new C0530x(16);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f704f = -1;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        k.AbstractC0539a.d("Index must be between 0 and size");
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long a() {
        /*
            r7 = this;
            r0 = 2139095040(0x7f800000, float:Infinity)
            r1 = 0
            long r0 = D0.AbstractC0086l.a(r0, r1, r1)
            int r2 = r7.f704f
            int r2 = r2 + 1
            int r3 = a.AbstractC0381a.Z(r7)
            if (r2 > r3) goto L44
        L11:
            j.x r4 = r7.f703e
            if (r2 < 0) goto L3a
            int r5 = r4.f6323b
            if (r2 >= r5) goto L3d
            long[] r4 = r4.f6322a
            r4 = r4[r2]
            int r6 = D0.AbstractC0086l.g(r4, r0)
            if (r6 >= 0) goto L24
            r0 = r4
        L24:
            float r4 = D0.AbstractC0086l.k(r0)
            r5 = 0
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 >= 0) goto L34
            boolean r4 = D0.AbstractC0086l.p(r0)
            if (r4 == 0) goto L34
            goto L39
        L34:
            if (r2 == r3) goto L39
            int r2 = r2 + 1
            goto L11
        L39:
            return r0
        L3a:
            r4.getClass()
        L3d:
            java.lang.String r7 = "Index must be between 0 and size"
            k.AbstractC0539a.d(r7)
            r7 = 0
            throw r7
        L44:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.C0094s.a():long");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i3, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final void b(int i3, int i4) {
        if (i3 >= i4) {
            return;
        }
        this.f702d.l(i3, i4);
        C0530x c0530x = this.f703e;
        if (i3 >= 0) {
            int i5 = c0530x.f6323b;
            if (i3 <= i5 && i4 >= 0 && i4 <= i5) {
                if (i4 < i3) {
                    AbstractC0539a.c("The end index must be < start index");
                    throw null;
                }
                if (i4 != i3) {
                    if (i4 < i5) {
                        long[] jArr = c0530x.f6322a;
                        S1.k.c0(jArr, jArr, i3, i4, i5);
                    }
                    c0530x.f6323b -= i4 - i3;
                    return;
                }
                return;
            }
        } else {
            c0530x.getClass();
        }
        AbstractC0539a.d("Index must be between 0 and size");
        throw null;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f704f = -1;
        this.f702d.d();
        this.f703e.f6323b = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof AbstractC0463n) && indexOf((AbstractC0463n) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((AbstractC0463n) it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        Object objF = this.f702d.f(i3);
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.Modifier.Node", objF);
        return (AbstractC0463n) objF;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof AbstractC0463n)) {
            return -1;
        }
        AbstractC0463n abstractC0463n = (AbstractC0463n) obj;
        int iZ = AbstractC0381a.Z(this);
        if (iZ >= 0) {
            int i3 = 0;
            while (!e2.i.a(this.f702d.f(i3), abstractC0463n)) {
                if (i3 != iZ) {
                    i3++;
                }
            }
            return i3;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f702d.h();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0093q(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof AbstractC0463n)) {
            return -1;
        }
        AbstractC0463n abstractC0463n = (AbstractC0463n) obj;
        for (int iZ = AbstractC0381a.Z(this); -1 < iZ; iZ--) {
            if (e2.i.a(this.f702d.f(iZ), abstractC0463n)) {
                return iZ;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C0093q(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i3, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f702d.f6222b;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        return new r(this, i3, i4);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return e2.h.a(this);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        return new C0093q(this, i3, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return e2.h.b(this, objArr);
    }
}
