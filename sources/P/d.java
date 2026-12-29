package P;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ListIterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4261d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4262e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4263f;

    public d(List list, int i3, int i4) {
        this.f4261d = i4;
        switch (i4) {
            case 1:
                this.f4262e = list;
                this.f4263f = i3 - 1;
                break;
            default:
                this.f4262e = list;
                this.f4263f = i3;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f4261d) {
            case 0:
                this.f4262e.add(this.f4263f, obj);
                this.f4263f++;
                break;
            default:
                int i3 = this.f4263f + 1;
                this.f4263f = i3;
                this.f4262e.add(i3, obj);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f4261d) {
            case 0:
                return this.f4263f < this.f4262e.size();
            default:
                return this.f4263f < this.f4262e.size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f4261d) {
            case 0:
                if (this.f4263f > 0) {
                }
                break;
            default:
                if (this.f4263f >= 0) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f4261d) {
            case 0:
                int i3 = this.f4263f;
                this.f4263f = i3 + 1;
                return this.f4262e.get(i3);
            default:
                int i4 = this.f4263f + 1;
                this.f4263f = i4;
                return this.f4262e.get(i4);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f4261d) {
            case 0:
                return this.f4263f;
            default:
                return this.f4263f + 1;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f4261d) {
            case 0:
                int i3 = this.f4263f - 1;
                this.f4263f = i3;
                return this.f4262e.get(i3);
            default:
                int i4 = this.f4263f;
                this.f4263f = i4 - 1;
                return this.f4262e.get(i4);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f4261d) {
            case 0:
                return this.f4263f - 1;
            default:
                return this.f4263f;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f4261d) {
            case 0:
                int i3 = this.f4263f - 1;
                this.f4263f = i3;
                this.f4262e.remove(i3);
                break;
            default:
                this.f4262e.remove(this.f4263f);
                this.f4263f--;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f4261d) {
            case 0:
                this.f4262e.set(this.f4263f, obj);
                break;
            default:
                this.f4262e.set(this.f4263f, obj);
                break;
        }
    }
}
