package U;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements ListIterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5078e;

    public a(int i3, int i4) {
        this.f5077d = i3;
        this.f5078e = i4;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f5077d < this.f5078e;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f5077d > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f5077d;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f5077d - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
