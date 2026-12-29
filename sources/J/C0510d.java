package j;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: j.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0510d implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6265d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6266e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6267f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0512f f6268g;

    public C0510d(C0512f c0512f) {
        this.f6268g = c0512f;
        this.f6265d = c0512f.f6272f - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f6267f) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        int i3 = this.f6266e;
        C0512f c0512f = this.f6268g;
        return e2.i.a(key, c0512f.g(i3)) && e2.i.a(entry.getValue(), c0512f.k(this.f6266e));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f6267f) {
            return this.f6268g.g(this.f6266e);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f6267f) {
            return this.f6268g.k(this.f6266e);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6266e < this.f6265d;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f6267f) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        int i3 = this.f6266e;
        C0512f c0512f = this.f6268g;
        Object objG = c0512f.g(i3);
        Object objK = c0512f.k(this.f6266e);
        return (objG == null ? 0 : objG.hashCode()) ^ (objK != null ? objK.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f6266e++;
        this.f6267f = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f6267f) {
            throw new IllegalStateException();
        }
        this.f6268g.i(this.f6266e);
        this.f6266e--;
        this.f6265d--;
        this.f6267f = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f6267f) {
            return this.f6268g.j(this.f6266e, obj);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
