package U;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends S1.d implements List, Collection, f2.a {
    public abstract c b(int i3, Object obj);

    public abstract c c(Object obj);

    @Override // S1.AbstractC0372a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // S1.AbstractC0372a, java.util.Collection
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

    public c d(Collection collection) {
        g gVarE = e();
        gVarE.addAll(collection);
        return gVarE.c();
    }

    public abstract g e();

    public abstract c f(b bVar);

    public abstract c g(int i3);

    public abstract c h(int i3, Object obj);

    @Override // S1.d, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // S1.d, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // S1.d, java.util.List
    public final List subList(int i3, int i4) {
        return new T.a(this, i3, i4);
    }
}
