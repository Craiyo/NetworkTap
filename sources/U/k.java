package U;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5104f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object[] f5105g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5106h;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public k(Object[] objArr, int i3, int i4, int i5) {
        super(i3, i4);
        this.f5104f = i5;
        Object[] objArr2 = new Object[i5];
        this.f5105g = objArr2;
        ?? r5 = i3 == i4 ? 1 : 0;
        this.f5106h = r5;
        objArr2[0] = objArr;
        b(i3 - r5, 1);
    }

    public final Object a() {
        int i3 = this.f5077d & 31;
        Object obj = this.f5105g[this.f5104f - 1];
        e2.i.c("null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>", obj);
        return ((Object[]) obj)[i3];
    }

    public final void b(int i3, int i4) {
        int i5 = (this.f5104f - i4) * 5;
        while (i4 < this.f5104f) {
            Object[] objArr = this.f5105g;
            Object obj = objArr[i4 - 1];
            e2.i.c("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>", obj);
            objArr[i4] = ((Object[]) obj)[g2.a.A(i3, i5)];
            i5 -= 5;
            i4++;
        }
    }

    public final void c(int i3) {
        int i4 = 0;
        while (g2.a.A(this.f5077d, i4) == i3) {
            i4 += 5;
        }
        if (i4 > 0) {
            b(this.f5077d, ((this.f5104f - 1) - (i4 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object objA = a();
        int i3 = this.f5077d + 1;
        this.f5077d = i3;
        if (i3 == this.f5078e) {
            this.f5106h = true;
            return objA;
        }
        c(0);
        return objA;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        this.f5077d--;
        if (this.f5106h) {
            this.f5106h = false;
            return a();
        }
        c(31);
        return a();
    }
}
