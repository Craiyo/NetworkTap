package V;

import S1.AbstractC0372a;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC0372a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f5128d;

    public k(c cVar) {
        this.f5128d = cVar;
    }

    @Override // S1.AbstractC0372a
    public final int a() {
        c cVar = this.f5128d;
        cVar.getClass();
        return cVar.f5114e;
    }

    @Override // S1.AbstractC0372a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f5128d.containsValue(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        l lVar = this.f5128d.f5113d;
        m[] mVarArr = new m[8];
        for (int i3 = 0; i3 < 8; i3++) {
            mVarArr[i3] = new n(2);
        }
        return new j(lVar, mVarArr);
    }
}
