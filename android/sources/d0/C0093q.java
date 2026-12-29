package D0;

import e0.AbstractC0463n;
import j.C0496B;
import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: D0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0093q implements ListIterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f688d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f689e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f690f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f691g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f692h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0093q(C0094s c0094s, int i3, int i4) {
        this(c0094s, (i4 & 1) != 0 ? 0 : i3, 0, c0094s.f702d.f6222b);
        this.f688d = 0;
    }

    public void a() {
        if (((AbstractList) ((T1.a) this.f692h).f5046h).modCount != this.f691g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f688d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                T1.a aVar = (T1.a) this.f692h;
                int i3 = this.f689e;
                this.f689e = i3 + 1;
                aVar.add(i3, obj);
                this.f690f = -1;
                this.f691g = ((AbstractList) aVar).modCount;
                return;
            case 2:
                b();
                T1.b bVar = (T1.b) this.f692h;
                int i4 = this.f689e;
                this.f689e = i4 + 1;
                bVar.add(i4, obj);
                this.f690f = -1;
                this.f691g = ((AbstractList) bVar).modCount;
                return;
            default:
                c();
                c0.p pVar = (c0.p) this.f692h;
                pVar.add(this.f689e + 1, obj);
                this.f690f = -1;
                this.f689e++;
                this.f691g = c0.q.g(pVar);
                return;
        }
    }

    public void b() {
        if (((AbstractList) ((T1.b) this.f692h)).modCount != this.f691g) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        if (c0.q.g((c0.p) this.f692h) != this.f691g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f688d) {
            case 0:
                return this.f689e < this.f691g;
            case 1:
                return this.f689e < ((T1.a) this.f692h).f5044f;
            case 2:
                return this.f689e < ((T1.b) this.f692h).f5049e;
            default:
                return this.f689e < ((c0.p) this.f692h).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f688d) {
            case 0:
                if (this.f689e > this.f690f) {
                }
                break;
            case 1:
                if (this.f689e > 0) {
                }
                break;
            case 2:
                if (this.f689e > 0) {
                }
                break;
            default:
                if (this.f689e >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f688d) {
            case 0:
                C0496B c0496b = ((C0094s) this.f692h).f702d;
                int i3 = this.f689e;
                this.f689e = i3 + 1;
                Object objF = c0496b.f(i3);
                e2.i.c("null cannot be cast to non-null type androidx.compose.ui.Modifier.Node", objF);
                return (AbstractC0463n) objF;
            case 1:
                a();
                int i4 = this.f689e;
                T1.a aVar = (T1.a) this.f692h;
                if (i4 >= aVar.f5044f) {
                    throw new NoSuchElementException();
                }
                this.f689e = i4 + 1;
                this.f690f = i4;
                return aVar.f5042d[aVar.f5043e + i4];
            case 2:
                b();
                int i5 = this.f689e;
                T1.b bVar = (T1.b) this.f692h;
                if (i5 >= bVar.f5049e) {
                    throw new NoSuchElementException();
                }
                this.f689e = i5 + 1;
                this.f690f = i5;
                return bVar.f5048d[i5];
            default:
                c();
                int i6 = this.f689e + 1;
                this.f690f = i6;
                c0.p pVar = (c0.p) this.f692h;
                c0.q.a(i6, pVar.size());
                Object obj = pVar.get(i6);
                this.f689e = i6;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f688d) {
            case 0:
                return this.f689e - this.f690f;
            case 1:
                return this.f689e;
            case 2:
                return this.f689e;
            default:
                return this.f689e + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f688d) {
            case 0:
                C0496B c0496b = ((C0094s) this.f692h).f702d;
                int i3 = this.f689e - 1;
                this.f689e = i3;
                Object objF = c0496b.f(i3);
                e2.i.c("null cannot be cast to non-null type androidx.compose.ui.Modifier.Node", objF);
                return (AbstractC0463n) objF;
            case 1:
                a();
                int i4 = this.f689e;
                if (i4 <= 0) {
                    throw new NoSuchElementException();
                }
                int i5 = i4 - 1;
                this.f689e = i5;
                this.f690f = i5;
                T1.a aVar = (T1.a) this.f692h;
                return aVar.f5042d[aVar.f5043e + i5];
            case 2:
                b();
                int i6 = this.f689e;
                if (i6 <= 0) {
                    throw new NoSuchElementException();
                }
                int i7 = i6 - 1;
                this.f689e = i7;
                this.f690f = i7;
                return ((T1.b) this.f692h).f5048d[i7];
            default:
                c();
                int i8 = this.f689e;
                c0.p pVar = (c0.p) this.f692h;
                c0.q.a(i8, pVar.size());
                int i9 = this.f689e;
                this.f690f = i9;
                this.f689e--;
                return pVar.get(i9);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i3;
        switch (this.f688d) {
            case 0:
                return (this.f689e - this.f690f) - 1;
            case 1:
                i3 = this.f689e;
                break;
            case 2:
                i3 = this.f689e;
                break;
            default:
                return this.f689e;
        }
        return i3 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f688d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                T1.a aVar = (T1.a) this.f692h;
                a();
                int i3 = this.f690f;
                if (i3 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                aVar.b(i3);
                this.f689e = this.f690f;
                this.f690f = -1;
                this.f691g = ((AbstractList) aVar).modCount;
                return;
            case 2:
                T1.b bVar = (T1.b) this.f692h;
                b();
                int i4 = this.f690f;
                if (i4 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                bVar.b(i4);
                this.f689e = this.f690f;
                this.f690f = -1;
                this.f691g = ((AbstractList) bVar).modCount;
                return;
            default:
                c();
                c0.p pVar = (c0.p) this.f692h;
                pVar.remove(this.f690f);
                this.f689e--;
                this.f690f = -1;
                this.f691g = c0.q.g(pVar);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f688d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i3 = this.f690f;
                if (i3 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((T1.a) this.f692h).set(i3, obj);
                return;
            case 2:
                b();
                int i4 = this.f690f;
                if (i4 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((T1.b) this.f692h).set(i4, obj);
                return;
            default:
                c0.p pVar = (c0.p) this.f692h;
                c();
                int i5 = this.f690f;
                if (i5 < 0) {
                    throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                }
                pVar.set(i5, obj);
                this.f691g = c0.q.g(pVar);
                return;
        }
    }

    public C0093q(T1.b bVar, int i3) {
        this.f688d = 2;
        this.f692h = bVar;
        this.f689e = i3;
        this.f690f = -1;
        this.f691g = ((AbstractList) bVar).modCount;
    }

    public C0093q(c0.p pVar, int i3) {
        this.f688d = 3;
        this.f692h = pVar;
        this.f689e = i3 - 1;
        this.f690f = -1;
        this.f691g = c0.q.g(pVar);
    }

    public C0093q(C0094s c0094s, int i3, int i4, int i5) {
        this.f688d = 0;
        this.f692h = c0094s;
        this.f689e = i3;
        this.f690f = i4;
        this.f691g = i5;
    }

    public C0093q(T1.a aVar, int i3) {
        this.f688d = 1;
        this.f692h = aVar;
        this.f689e = i3;
        this.f690f = -1;
        this.f691g = ((AbstractList) aVar).modCount;
    }
}
