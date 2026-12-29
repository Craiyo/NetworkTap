package V;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f5134d = l.f5129e.f5133d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5136f;

    public final void a(Object[] objArr, int i3, int i4) {
        this.f5134d = objArr;
        this.f5135e = i3;
        this.f5136f = i4;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f5136f < this.f5135e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
