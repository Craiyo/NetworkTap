package V;

import Y.u;
import java.util.Iterator;
import java.util.Map;
import q0.E;
import q0.G;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5124d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Iterator f5125e;

    public g(u uVar) {
        m[] mVarArr = new m[8];
        for (int i3 = 0; i3 < 8; i3++) {
            mVarArr[i3] = new o(this);
        }
        this.f5125e = new e(uVar, mVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f5124d) {
            case 0:
                return ((e) this.f5125e).f5117f;
            default:
                return this.f5125e.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5124d) {
            case 0:
                return (Map.Entry) ((e) this.f5125e).next();
            default:
                return (G) this.f5125e.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f5124d) {
            case 0:
                ((e) this.f5125e).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public g(E e3) {
        this.f5125e = e3.f7846m.iterator();
    }
}
