package U;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object[] f5096f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f5097g;

    public h(Object[] objArr, Object[] objArr2, int i3, int i4, int i5) {
        super(i3, i4);
        this.f5096f = objArr2;
        int i6 = (i4 - 1) & (-32);
        this.f5097g = new k(objArr, i3 > i6 ? i6 : i3, i6, i5);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        k kVar = this.f5097g;
        if (kVar.hasNext()) {
            this.f5077d++;
            return kVar.next();
        }
        int i3 = this.f5077d;
        this.f5077d = i3 + 1;
        return this.f5096f[i3 - kVar.f5078e];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i3 = this.f5077d;
        k kVar = this.f5097g;
        int i4 = kVar.f5078e;
        if (i3 <= i4) {
            this.f5077d = i3 - 1;
            return kVar.previous();
        }
        int i5 = i3 - 1;
        this.f5077d = i5;
        return this.f5096f[i5 - i4];
    }
}
