package S1;

import a.AbstractC0381a;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements ListIterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4917d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4918e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4919f;

    public A(C c2, int i3) {
        this.f4919f = c2;
        this.f4918e = ((List) c2.f4922e).listIterator(l.z0(i3, c2));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f4917d) {
            case 0:
                ListIterator listIterator = (ListIterator) this.f4918e;
                listIterator.add(obj);
                listIterator.previous();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f4917d) {
            case 0:
                break;
            case 1:
                break;
            default:
                if (((e2.q) this.f4918e).f6055d < ((c0.x) this.f4919f).f5762g - 1) {
                }
                break;
        }
        return ((ListIterator) this.f4918e).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f4917d) {
            case 0:
                break;
            case 1:
                break;
            default:
                if (((e2.q) this.f4918e).f6055d >= 0) {
                }
                break;
        }
        return ((ListIterator) this.f4918e).hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f4917d) {
            case 0:
                return ((ListIterator) this.f4918e).previous();
            case 1:
                return ((ListIterator) this.f4918e).previous();
            default:
                e2.q qVar = (e2.q) this.f4918e;
                int i3 = qVar.f6055d + 1;
                c0.x xVar = (c0.x) this.f4919f;
                c0.q.a(i3, xVar.f5762g);
                qVar.f6055d = i3;
                return xVar.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int iPreviousIndex;
        int iZ;
        switch (this.f4917d) {
            case 0:
                B b3 = (B) this.f4919f;
                iPreviousIndex = ((ListIterator) this.f4918e).previousIndex();
                iZ = AbstractC0381a.Z(b3);
                break;
            case 1:
                C c2 = (C) this.f4919f;
                iPreviousIndex = ((ListIterator) this.f4918e).previousIndex();
                iZ = AbstractC0381a.Z(c2);
                break;
            default:
                return ((e2.q) this.f4918e).f6055d + 1;
        }
        return iZ - iPreviousIndex;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f4917d) {
            case 0:
                return ((ListIterator) this.f4918e).next();
            case 1:
                return ((ListIterator) this.f4918e).next();
            default:
                e2.q qVar = (e2.q) this.f4918e;
                int i3 = qVar.f6055d;
                c0.x xVar = (c0.x) this.f4919f;
                c0.q.a(i3, xVar.f5762g);
                qVar.f6055d = i3 - 1;
                return xVar.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int iNextIndex;
        int iZ;
        switch (this.f4917d) {
            case 0:
                B b3 = (B) this.f4919f;
                iNextIndex = ((ListIterator) this.f4918e).nextIndex();
                iZ = AbstractC0381a.Z(b3);
                break;
            case 1:
                C c2 = (C) this.f4919f;
                iNextIndex = ((ListIterator) this.f4918e).nextIndex();
                iZ = AbstractC0381a.Z(c2);
                break;
            default:
                return ((e2.q) this.f4918e).f6055d;
        }
        return iZ - iNextIndex;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f4917d) {
            case 0:
                ((ListIterator) this.f4918e).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f4917d) {
            case 0:
                ((ListIterator) this.f4918e).set(obj);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public A(B b3, int i3) {
        this.f4919f = b3;
        this.f4918e = b3.f4920d.listIterator(l.z0(i3, b3));
    }

    public A(e2.q qVar, c0.x xVar) {
        this.f4918e = qVar;
        this.f4919f = xVar;
    }
}
