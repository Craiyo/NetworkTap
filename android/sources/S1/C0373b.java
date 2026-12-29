package S1;

import E0.AbstractC0124l;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: S1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0373b extends R1.p implements ListIterator {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f4923g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0373b(d dVar, int i3) {
        super(4, dVar);
        this.f4923g = dVar;
        int iA = dVar.a();
        if (i3 < 0 || i3 > iA) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, iA, "index: ", ", size: "));
        }
        this.f4821e = i3;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f4821e > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f4821e;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i3 = this.f4821e - 1;
        this.f4821e = i3;
        return this.f4923g.get(i3);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f4821e - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
