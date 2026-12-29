package j2;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6398d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6399e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6400f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6401g;

    public c(int i3, int i4, int i5) {
        this.f6398d = i5;
        this.f6399e = i4;
        boolean z3 = false;
        if (i5 <= 0 ? i3 >= i4 : i3 <= i4) {
            z3 = true;
        }
        this.f6400f = z3;
        this.f6401g = z3 ? i3 : i4;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6400f;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public final int nextInt() {
        int i3 = this.f6401g;
        if (i3 != this.f6399e) {
            this.f6401g = this.f6398d + i3;
            return i3;
        }
        if (!this.f6400f) {
            throw new NoSuchElementException();
        }
        this.f6400f = false;
        return i3;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
