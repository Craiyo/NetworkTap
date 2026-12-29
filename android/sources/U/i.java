package U;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f5098f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5099g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public k f5100h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5101i;

    public i(g gVar, int i3) {
        super(i3, gVar.f5095k);
        this.f5098f = gVar;
        this.f5099g = gVar.e();
        this.f5101i = -1;
        b();
    }

    public final void a() {
        if (this.f5099g != this.f5098f.e()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // U.a, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i3 = this.f5077d;
        g gVar = this.f5098f;
        gVar.add(i3, obj);
        this.f5077d++;
        this.f5078e = gVar.a();
        this.f5099g = gVar.e();
        this.f5101i = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        g gVar = this.f5098f;
        Object[] objArr = gVar.f5093i;
        if (objArr == null) {
            this.f5100h = null;
            return;
        }
        int i3 = (gVar.f5095k - 1) & (-32);
        int i4 = this.f5077d;
        if (i4 > i3) {
            i4 = i3;
        }
        int i5 = (gVar.f5091g / 5) + 1;
        k kVar = this.f5100h;
        if (kVar == null) {
            this.f5100h = new k(objArr, i4, i3, i5);
            return;
        }
        kVar.f5077d = i4;
        kVar.f5078e = i3;
        kVar.f5104f = i5;
        if (kVar.f5105g.length < i5) {
            kVar.f5105g = new Object[i5];
        }
        kVar.f5105g[0] = objArr;
        ?? r02 = i4 == i3 ? 1 : 0;
        kVar.f5106h = r02;
        kVar.b(i4 - r02, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i3 = this.f5077d;
        this.f5101i = i3;
        k kVar = this.f5100h;
        g gVar = this.f5098f;
        if (kVar == null) {
            Object[] objArr = gVar.f5094j;
            this.f5077d = i3 + 1;
            return objArr[i3];
        }
        if (kVar.hasNext()) {
            this.f5077d++;
            return kVar.next();
        }
        Object[] objArr2 = gVar.f5094j;
        int i4 = this.f5077d;
        this.f5077d = i4 + 1;
        return objArr2[i4 - kVar.f5078e];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i3 = this.f5077d;
        this.f5101i = i3 - 1;
        k kVar = this.f5100h;
        g gVar = this.f5098f;
        if (kVar == null) {
            Object[] objArr = gVar.f5094j;
            int i4 = i3 - 1;
            this.f5077d = i4;
            return objArr[i4];
        }
        int i5 = kVar.f5078e;
        if (i3 <= i5) {
            this.f5077d = i3 - 1;
            return kVar.previous();
        }
        Object[] objArr2 = gVar.f5094j;
        int i6 = i3 - 1;
        this.f5077d = i6;
        return objArr2[i6 - i5];
    }

    @Override // U.a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i3 = this.f5101i;
        if (i3 == -1) {
            throw new IllegalStateException();
        }
        g gVar = this.f5098f;
        gVar.b(i3);
        int i4 = this.f5101i;
        if (i4 < this.f5077d) {
            this.f5077d = i4;
        }
        this.f5078e = gVar.a();
        this.f5099g = gVar.e();
        this.f5101i = -1;
        b();
    }

    @Override // U.a, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i3 = this.f5101i;
        if (i3 == -1) {
            throw new IllegalStateException();
        }
        g gVar = this.f5098f;
        gVar.set(i3, obj);
        this.f5099g = gVar.e();
        b();
    }
}
