package l2;

import R1.y;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Iterator, V1.c, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6544d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6545e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public V1.c f6546f;

    public final RuntimeException a() {
        int i3 = this.f6544d;
        if (i3 == 4) {
            return new NoSuchElementException();
        }
        if (i3 == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f6544d);
    }

    public final void b(Object obj, X1.h hVar) {
        this.f6545e = obj;
        this.f6544d = 3;
        this.f6546f = hVar;
    }

    @Override // V1.c
    public final V1.h h() {
        return V1.i.f5148d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i3;
        while (true) {
            i3 = this.f6544d;
            if (i3 != 0) {
                break;
            }
            this.f6544d = 5;
            V1.c cVar = this.f6546f;
            e2.i.b(cVar);
            this.f6546f = null;
            cVar.k(y.f4831a);
        }
        if (i3 == 1) {
            e2.i.b(null);
            throw null;
        }
        if (i3 == 2 || i3 == 3) {
            return true;
        }
        if (i3 == 4) {
            return false;
        }
        throw a();
    }

    @Override // V1.c
    public final void k(Object obj) {
        R1.a.e(obj);
        this.f6544d = 4;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i3 = this.f6544d;
        if (i3 == 0 || i3 == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i3 == 2) {
            this.f6544d = 1;
            e2.i.b(null);
            throw null;
        }
        if (i3 != 3) {
            throw a();
        }
        this.f6544d = 0;
        Object obj = this.f6545e;
        this.f6545e = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
