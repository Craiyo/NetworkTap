package P;

import E0.AbstractC0124l;
import S1.k;
import a.AbstractC0381a;
import e2.i;
import j.AbstractC0502H;
import j.C0496B;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import k.AbstractC0539a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements List, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4255d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4256e;

    public /* synthetic */ b(int i3, Object obj) {
        this.f4255d = i3;
        this.f4256e = obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f4255d) {
            case 0:
                ((e) this.f4256e).b(obj);
                break;
            default:
                ((C0496B) this.f4256e).a(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        switch (this.f4255d) {
            case 0:
                return ((e) this.f4256e).e(i3, collection);
            default:
                i.e("elements", collection);
                C0496B c0496b = (C0496B) this.f4256e;
                if (i3 < 0 || i3 > c0496b.f6222b) {
                    StringBuilder sbN = AbstractC0124l.n(i3, "Index ", " must be in 0..");
                    sbN.append(c0496b.f6222b);
                    AbstractC0539a.d(sbN.toString());
                    throw null;
                }
                int i4 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + c0496b.f6222b;
                Object[] objArr = c0496b.f6221a;
                if (objArr.length < size) {
                    c0496b.m(size, objArr);
                }
                Object[] objArr2 = c0496b.f6221a;
                if (i3 != c0496b.f6222b) {
                    k.d0(objArr2, objArr2, collection.size() + i3, i3, c0496b.f6222b);
                }
                for (Object obj : collection) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC0381a.s0();
                        throw null;
                    }
                    objArr2[i4 + i3] = obj;
                    i4 = i5;
                }
                c0496b.f6222b = collection.size() + c0496b.f6222b;
                return true;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f4255d) {
            case 0:
                ((e) this.f4256e).g();
                break;
            default:
                ((C0496B) this.f4256e).d();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f4255d) {
            case 0:
                return ((e) this.f4256e).h(obj);
            default:
                return ((C0496B) this.f4256e).g(obj) >= 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f4255d) {
            case 0:
                e eVar = (e) this.f4256e;
                eVar.getClass();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!eVar.h(it.next())) {
                        break;
                    }
                }
                break;
            default:
                i.e("elements", collection);
                C0496B c0496b = (C0496B) this.f4256e;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (c0496b.g(it2.next()) < 0) {
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        switch (this.f4255d) {
            case 0:
                f.a(i3, this);
                return ((e) this.f4256e).f4264d[i3];
            default:
                AbstractC0502H.a(i3, this);
                return ((C0496B) this.f4256e).f(i3);
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f4255d) {
            case 0:
                e eVar = (e) this.f4256e;
                Object[] objArr = eVar.f4264d;
                int i3 = eVar.f4266f;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (i.a(obj, objArr[i4])) {
                        return i4;
                    }
                }
                return -1;
            default:
                return ((C0496B) this.f4256e).g(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f4255d) {
            case 0:
                return ((e) this.f4256e).f4266f == 0;
            default:
                return ((C0496B) this.f4256e).h();
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f4255d) {
            case 0:
                return new d(this, 0, 0);
            default:
                return new d(this, 0, 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i3;
        switch (this.f4255d) {
            case 0:
                e eVar = (e) this.f4256e;
                Object[] objArr = eVar.f4264d;
                for (int i4 = eVar.f4266f - 1; i4 >= 0; i4--) {
                    if (i.a(obj, objArr[i4])) {
                        return i4;
                    }
                }
                return -1;
            default:
                C0496B c0496b = (C0496B) this.f4256e;
                if (obj == null) {
                    Object[] objArr2 = c0496b.f6221a;
                    i3 = c0496b.f6222b - 1;
                    while (-1 < i3) {
                        if (objArr2[i3] != null) {
                            i3--;
                        }
                    }
                    return -1;
                }
                Object[] objArr3 = c0496b.f6221a;
                i3 = c0496b.f6222b - 1;
                while (-1 < i3) {
                    if (!obj.equals(objArr3[i3])) {
                        i3--;
                    }
                }
                return -1;
                return i3;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f4255d) {
            case 0:
                return new d(this, 0, 0);
            default:
                return new d(this, 0, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f4255d) {
            case 0:
                return ((e) this.f4256e).i(obj);
            default:
                return ((C0496B) this.f4256e).j(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f4255d) {
            case 0:
                e eVar = (e) this.f4256e;
                eVar.getClass();
                if (!collection.isEmpty()) {
                    int i3 = eVar.f4266f;
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        eVar.i(it.next());
                    }
                    if (i3 != eVar.f4266f) {
                    }
                }
                break;
            default:
                i.e("elements", collection);
                C0496B c0496b = (C0496B) this.f4256e;
                c0496b.getClass();
                int i4 = c0496b.f6222b;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    c0496b.j(it2.next());
                }
                if (i4 != c0496b.f6222b) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f4255d) {
            case 0:
                e eVar = (e) this.f4256e;
                int i3 = eVar.f4266f;
                for (int i4 = i3 - 1; -1 < i4; i4--) {
                    if (!collection.contains(eVar.f4264d[i4])) {
                        eVar.j(i4);
                    }
                }
                if (i3 != eVar.f4266f) {
                }
                break;
            default:
                i.e("elements", collection);
                C0496B c0496b = (C0496B) this.f4256e;
                c0496b.getClass();
                int i5 = c0496b.f6222b;
                Object[] objArr = c0496b.f6221a;
                for (int i6 = i5 - 1; -1 < i6; i6--) {
                    if (!collection.contains(objArr[i6])) {
                        c0496b.k(i6);
                    }
                }
                if (i5 != c0496b.f6222b) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.List
    public final Object set(int i3, Object obj) {
        switch (this.f4255d) {
            case 0:
                f.a(i3, this);
                Object[] objArr = ((e) this.f4256e).f4264d;
                Object obj2 = objArr[i3];
                objArr[i3] = obj;
                return obj2;
            default:
                AbstractC0502H.a(i3, this);
                return ((C0496B) this.f4256e).n(i3, obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        switch (this.f4255d) {
            case 0:
                return ((e) this.f4256e).f4266f;
            default:
                return ((C0496B) this.f4256e).f6222b;
        }
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        switch (this.f4255d) {
            case 0:
                f.b(this, i3, i4);
                return new c(this, i3, i4, 0);
            default:
                AbstractC0502H.b(this, i3, i4);
                return new c(this, i3, i4, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f4255d) {
        }
        return e2.h.a(this);
    }

    @Override // java.util.List
    public final void add(int i3, Object obj) {
        int i4;
        switch (this.f4255d) {
            case 0:
                ((e) this.f4256e).a(i3, obj);
                return;
            default:
                C0496B c0496b = (C0496B) this.f4256e;
                if (i3 >= 0 && i3 <= (i4 = c0496b.f6222b)) {
                    int i5 = i4 + 1;
                    Object[] objArr = c0496b.f6221a;
                    if (objArr.length < i5) {
                        c0496b.m(i5, objArr);
                    }
                    Object[] objArr2 = c0496b.f6221a;
                    int i6 = c0496b.f6222b;
                    if (i3 != i6) {
                        k.d0(objArr2, objArr2, i3 + 1, i3, i6);
                    }
                    objArr2[i3] = obj;
                    c0496b.f6222b++;
                    return;
                }
                StringBuilder sbN = AbstractC0124l.n(i3, "Index ", " must be in 0..");
                sbN.append(c0496b.f6222b);
                AbstractC0539a.d(sbN.toString());
                throw null;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        switch (this.f4255d) {
            case 0:
                return new d(this, i3, 0);
            default:
                return new d(this, i3, 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i3) {
        switch (this.f4255d) {
            case 0:
                f.a(i3, this);
                return ((e) this.f4256e).j(i3);
            default:
                AbstractC0502H.a(i3, this);
                return ((C0496B) this.f4256e).k(i3);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f4255d) {
            case 0:
                break;
            default:
                i.e("array", objArr);
                break;
        }
        return e2.h.b(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f4255d) {
            case 0:
                e eVar = (e) this.f4256e;
                return eVar.e(eVar.f4266f, collection);
            default:
                i.e("elements", collection);
                C0496B c0496b = (C0496B) this.f4256e;
                int i3 = c0496b.f6222b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    c0496b.a(it.next());
                }
                return i3 != c0496b.f6222b;
        }
    }
}
