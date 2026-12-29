package S1;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f4920d;

    public B(ArrayList arrayList) {
        e2.i.e("delegate", arrayList);
        this.f4920d = arrayList;
    }

    @Override // S1.f
    public final int a() {
        return this.f4920d.size();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        this.f4920d.add(l.z0(i3, this), obj);
    }

    @Override // S1.f
    public final Object b(int i3) {
        return this.f4920d.remove(l.y0(i3, this));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f4920d.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        return this.f4920d.get(l.y0(i3, this));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new A(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return new A(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        return this.f4920d.set(l.y0(i3, this), obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i3) {
        return new A(this, i3);
    }
}
