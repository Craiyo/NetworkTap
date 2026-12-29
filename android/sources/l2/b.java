package l2;

import O0.z;
import S1.r;
import java.util.HashSet;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6532d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Iterator f6533e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6534f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f6535g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f6536h;

    public b(Iterator it, z zVar) {
        this.f6532d = 0;
        e2.i.e("source", it);
        this.f6533e = it;
        this.f6536h = new HashSet();
    }

    public void a() {
        Object next;
        f fVar = (f) this.f6536h;
        do {
            Iterator it = this.f6533e;
            if (!it.hasNext()) {
                this.f6534f = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) fVar.f6543c.invoke(next)).booleanValue() != fVar.f6542b);
        this.f6535g = next;
        this.f6534f = 1;
    }

    public boolean b() {
        Iterator it;
        c cVar = (c) this.f6536h;
        Iterator it2 = (Iterator) this.f6535g;
        if (it2 != null && it2.hasNext()) {
            this.f6534f = 1;
            return true;
        }
        do {
            Iterator it3 = this.f6533e;
            if (!it3.hasNext()) {
                this.f6534f = 2;
                this.f6535g = null;
                return false;
            }
            it = (Iterator) k.f6547k.invoke(((C2.l) cVar.f6539c).invoke(it3.next()));
        } while (!it.hasNext());
        this.f6535g = it;
        this.f6534f = 1;
        return true;
    }

    public boolean c() {
        this.f6534f = 3;
        while (true) {
            Iterator it = this.f6533e;
            if (!it.hasNext()) {
                this.f6534f = 2;
                break;
            }
            Object next = it.next();
            if (((HashSet) this.f6536h).add(next)) {
                this.f6535g = next;
                this.f6534f = 1;
                break;
            }
        }
        return this.f6534f == 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f6532d) {
            case 0:
                int i3 = this.f6534f;
                if (i3 == 0) {
                    return c();
                }
                if (i3 == 1) {
                    return true;
                }
                if (i3 == 2) {
                    return false;
                }
                throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
            case 1:
                if (this.f6534f == -1) {
                    a();
                }
                return this.f6534f == 1;
            default:
                int i4 = this.f6534f;
                if (i4 == 1) {
                    return true;
                }
                if (i4 == 2) {
                    return false;
                }
                return b();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f6532d) {
            case 0:
                int i3 = this.f6534f;
                if (i3 == 1) {
                    this.f6534f = 0;
                    return this.f6535g;
                }
                if (i3 == 2 || !c()) {
                    throw new NoSuchElementException();
                }
                this.f6534f = 0;
                return this.f6535g;
            case 1:
                if (this.f6534f == -1) {
                    a();
                }
                if (this.f6534f == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f6535g;
                this.f6535g = null;
                this.f6534f = -1;
                return obj;
            default:
                int i4 = this.f6534f;
                if (i4 == 2) {
                    throw new NoSuchElementException();
                }
                if (i4 == 0 && !b()) {
                    throw new NoSuchElementException();
                }
                this.f6534f = 0;
                Iterator it = (Iterator) this.f6535g;
                e2.i.b(it);
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f6532d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b(f fVar) {
        this.f6532d = 1;
        this.f6536h = fVar;
        this.f6533e = fVar.f6541a.iterator();
        this.f6534f = -1;
    }

    public b(c cVar) {
        this.f6532d = 2;
        this.f6536h = cVar;
        this.f6533e = ((Iterable) ((r) cVar.f6538b).f4934b).iterator();
    }
}
