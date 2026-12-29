package S1;

import a.AbstractC0381a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4942d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4943e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Iterator f4944f;

    public y(Iterator it) {
        e2.i.e("iterator", it);
        this.f4944f = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f4942d) {
            case 0:
                return this.f4944f.hasNext();
            default:
                return this.f4943e > 0 && this.f4944f.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f4942d) {
            case 0:
                int i3 = this.f4943e;
                this.f4943e = i3 + 1;
                if (i3 >= 0) {
                    return new w(i3, this.f4944f.next());
                }
                AbstractC0381a.s0();
                throw null;
            default:
                int i4 = this.f4943e;
                if (i4 == 0) {
                    throw new NoSuchElementException();
                }
                this.f4943e = i4 - 1;
                return this.f4944f.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f4942d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public y(l2.l lVar) {
        this.f4943e = lVar.f6549b;
        this.f4944f = lVar.f6548a.iterator();
    }
}
