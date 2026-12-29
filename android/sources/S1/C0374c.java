package S1;

import E0.AbstractC0124l;
import a.AbstractC0381a;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: S1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0374c extends d implements RandomAccess {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f4924d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4925e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4926f;

    public C0374c(d dVar, int i3, int i4) {
        this.f4924d = dVar;
        this.f4925e = i3;
        AbstractC0381a.R(i3, i4, dVar.a());
        this.f4926f = i4 - i3;
    }

    @Override // S1.AbstractC0372a
    public final int a() {
        return this.f4926f;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        int i4 = this.f4926f;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
        return this.f4924d.get(this.f4925e + i3);
    }

    @Override // S1.d, java.util.List
    public final List subList(int i3, int i4) {
        AbstractC0381a.R(i3, i4, this.f4926f);
        int i5 = this.f4925e;
        return new C0374c(this.f4924d, i3 + i5, i5 + i4);
    }
}
