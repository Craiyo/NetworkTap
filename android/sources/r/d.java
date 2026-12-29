package R;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f4700d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4701e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4702f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4703g;

    public d(h hVar, int i3, int i4) {
        this.f4700d = hVar;
        this.f4701e = i4;
        this.f4702f = i3;
        this.f4703g = hVar.f4731k;
        if (hVar.f4730j) {
            j.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f4702f < this.f4701e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        h hVar = this.f4700d;
        int i3 = hVar.f4731k;
        int i4 = this.f4703g;
        if (i3 != i4) {
            j.f();
        }
        int i5 = this.f4702f;
        this.f4702f = hVar.f4724d[(i5 * 5) + 3] + i5;
        return new i(hVar, i5, i4);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
