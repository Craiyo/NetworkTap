package c0;

import D0.C0093q;
import O.AbstractC0304m0;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements Parcelable, u, List, RandomAccess, f2.a {
    public static final Parcelable.Creator<p> CREATOR = new o();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t f5728d;

    public p(U.c cVar) {
        f fVarJ = m.j();
        t tVar = new t(fVarJ.g(), cVar);
        if (!(fVarJ instanceof C0420a)) {
            tVar.f5758b = new t(1, cVar);
        }
        this.f5728d = tVar;
    }

    @Override // c0.u
    public final w a() {
        return this.f5728d;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i3;
        U.c cVar;
        f fVarJ;
        boolean zB;
        do {
            synchronized (q.f5729a) {
                t tVar = this.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i3 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            U.c cVarC = cVar.c(obj);
            if (cVarC.equals(cVar)) {
                return false;
            }
            t tVar3 = this.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = q.b((t) m.w(tVar3, this, fVarJ), i3, cVarC, true);
            }
            m.n(fVarJ, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        return q.i(this, new M.a(i3, collection));
    }

    @Override // c0.u
    public final void c(w wVar) {
        wVar.f5758b = this.f5728d;
        this.f5728d = (t) wVar;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        f fVarJ;
        t tVar = this.f5728d;
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar);
        synchronized (m.f5719c) {
            fVarJ = m.j();
            t tVar2 = (t) m.w(tVar, this, fVarJ);
            synchronized (q.f5729a) {
                tVar2.f5753c = U.j.f5102e;
                tVar2.f5754d++;
                tVar2.f5755e++;
            }
        }
        m.n(fVarJ, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return q.f(this).f5753c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return q.f(this).f5753c.containsAll(collection);
    }

    public final void d(int i3, int i4) {
        int i5;
        U.c cVar;
        f fVarJ;
        boolean zB;
        do {
            synchronized (q.f5729a) {
                t tVar = this.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i5 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            U.g gVarE = cVar.e();
            gVarE.subList(i3, i4).clear();
            U.c cVarC = gVarE.c();
            if (e2.i.a(cVarC, cVar)) {
                return;
            }
            t tVar3 = this.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = q.b((t) m.w(tVar3, this, fVarJ), i5, cVarC, true);
            }
            m.n(fVarJ, this);
        } while (!zB);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        return q.f(this).f5753c.get(i3);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return q.f(this).f5753c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return q.f(this).f5753c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return q.f(this).f5753c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C0093q(this, 0);
    }

    @Override // java.util.List
    public final Object remove(int i3) {
        int i4;
        U.c cVar;
        f fVarJ;
        boolean zB;
        Object obj = get(i3);
        do {
            synchronized (q.f5729a) {
                t tVar = this.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i4 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            U.c cVarG = cVar.g(i3);
            if (cVarG.equals(cVar)) {
                break;
            }
            t tVar3 = this.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = q.b((t) m.w(tVar3, this, fVarJ), i4, cVarG, true);
            }
            m.n(fVarJ, this);
        } while (!zB);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i3;
        U.c cVar;
        f fVarJ;
        boolean zB;
        do {
            synchronized (q.f5729a) {
                t tVar = this.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i3 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            U.c cVarF = cVar.f(new U.b(0, collection));
            if (e2.i.a(cVarF, cVar)) {
                return false;
            }
            t tVar3 = this.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = q.b((t) m.w(tVar3, this, fVarJ), i3, cVarF, true);
            }
            m.n(fVarJ, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return q.i(this, new U.b(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i3, Object obj) {
        int i4;
        U.c cVar;
        f fVarJ;
        boolean zB;
        Object obj2 = get(i3);
        do {
            synchronized (q.f5729a) {
                t tVar = this.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i4 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            U.c cVarH = cVar.h(i3, obj);
            if (cVarH.equals(cVar)) {
                break;
            }
            t tVar3 = this.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = q.b((t) m.w(tVar3, this, fVarJ), i4, cVarH, false);
            }
            m.n(fVarJ, this);
        } while (!zB);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return q.f(this).f5753c.a();
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        if (!(i3 >= 0 && i3 <= i4 && i4 <= size())) {
            AbstractC0304m0.a("fromIndex or toIndex are out of bounds");
        }
        return new x(this, i3, i4);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return e2.h.a(this);
    }

    public final String toString() {
        t tVar = this.f5728d;
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>", tVar);
        return "SnapshotStateList(value=" + ((t) m.h(tVar)).f5753c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        U.c cVar = q.f(this).f5753c;
        int iA = cVar.a();
        parcel.writeInt(iA);
        for (int i4 = 0; i4 < iA; i4++) {
            parcel.writeValue(cVar.get(i4));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i3;
        U.c cVar;
        f fVarJ;
        boolean zB;
        do {
            synchronized (q.f5729a) {
                t tVar = this.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i3 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            U.c cVarD = cVar.d(collection);
            if (e2.i.a(cVarD, cVar)) {
                return false;
            }
            t tVar3 = this.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = q.b((t) m.w(tVar3, this, fVarJ), i3, cVarD, true);
            }
            m.n(fVarJ, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        return new C0093q(this, i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return e2.h.b(this, objArr);
    }

    public p() {
        this(U.j.f5102e);
    }

    @Override // java.util.List
    public final void add(int i3, Object obj) {
        int i4;
        U.c cVar;
        f fVarJ;
        boolean zB;
        do {
            synchronized (q.f5729a) {
                t tVar = this.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i4 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            U.c cVarB = cVar.b(i3, obj);
            if (cVarB.equals(cVar)) {
                return;
            }
            t tVar3 = this.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = q.b((t) m.w(tVar3, this, fVarJ), i4, cVarB, true);
            }
            m.n(fVarJ, this);
        } while (!zB);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i3;
        U.c cVar;
        f fVarJ;
        boolean zB;
        do {
            synchronized (q.f5729a) {
                t tVar = this.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i3 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            int iIndexOf = cVar.indexOf(obj);
            U.c cVarG = iIndexOf != -1 ? cVar.g(iIndexOf) : cVar;
            if (cVarG.equals(cVar)) {
                return false;
            }
            t tVar3 = this.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = q.b((t) m.w(tVar3, this, fVarJ), i3, cVarG, true);
            }
            m.n(fVarJ, this);
        } while (!zB);
        return true;
    }
}
