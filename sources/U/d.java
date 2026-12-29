package U;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f5081f = 1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f5082g;

    public d(Object[] objArr, int i3, int i4) {
        super(i3, i4);
        this.f5082g = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f5081f) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f5082g;
                int i3 = this.f5077d;
                this.f5077d = i3 + 1;
                return objArr[i3];
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.f5077d++;
                return this.f5082g;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f5081f) {
            case 0:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f5082g;
                int i3 = this.f5077d - 1;
                this.f5077d = i3;
                return objArr[i3];
            default:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.f5077d--;
                return this.f5082g;
        }
    }

    public d(int i3, Object obj) {
        super(i3, 1);
        this.f5082g = obj;
    }
}
