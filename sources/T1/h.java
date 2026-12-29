package T1;

import V.m;
import V.n;
import Y.u;
import e2.i;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractCollection implements Collection, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5075d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5076e;

    public /* synthetic */ h(int i3, Object obj) {
        this.f5075d = i3;
        this.f5076e = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f5075d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.f5075d) {
            case 0:
                i.e("elements", collection);
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f5075d) {
            case 0:
                ((f) this.f5076e).clear();
                break;
            default:
                ((u) this.f5076e).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f5075d) {
            case 0:
                return ((f) this.f5076e).containsValue(obj);
            default:
                return ((u) this.f5076e).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f5075d) {
            case 0:
                return ((f) this.f5076e).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f5075d) {
            case 0:
                f fVar = (f) this.f5076e;
                fVar.getClass();
                return new c(fVar, 2);
            default:
                u uVar = (u) this.f5076e;
                m[] mVarArr = new m[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    mVarArr[i3] = new n(2);
                }
                return new V.h(uVar, mVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f5075d) {
            case 0:
                f fVar = (f) this.f5076e;
                fVar.b();
                int iH = fVar.h(obj);
                if (iH < 0) {
                    return false;
                }
                fVar.k(iH);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f5075d) {
            case 0:
                i.e("elements", collection);
                ((f) this.f5076e).b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f5075d) {
            case 0:
                i.e("elements", collection);
                ((f) this.f5076e).b();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f5075d) {
            case 0:
                return ((f) this.f5076e).f5068l;
            default:
                u uVar = (u) this.f5076e;
                uVar.getClass();
                return uVar.f5419h;
        }
    }
}
