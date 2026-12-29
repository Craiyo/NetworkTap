package T1;

import e2.i;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends S1.g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5073d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f5074e;

    public /* synthetic */ g(f fVar, int i3) {
        this.f5073d = i3;
        this.f5074e = fVar;
    }

    @Override // S1.g
    public final int a() {
        switch (this.f5073d) {
        }
        return this.f5074e.f5068l;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f5073d) {
            case 0:
                i.e("element", (Map.Entry) obj);
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        switch (this.f5073d) {
            case 0:
                i.e("elements", collection);
                throw new UnsupportedOperationException();
            default:
                i.e("elements", collection);
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f5073d) {
            case 0:
                this.f5074e.clear();
                break;
            default:
                this.f5074e.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f5073d) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                return this.f5074e.e((Map.Entry) obj);
            default:
                return this.f5074e.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f5073d) {
            case 0:
                i.e("elements", collection);
                return this.f5074e.d(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f5073d) {
        }
        return this.f5074e.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f5073d) {
            case 0:
                f fVar = this.f5074e;
                fVar.getClass();
                return new c(fVar, 0);
            default:
                f fVar2 = this.f5074e;
                fVar2.getClass();
                return new c(fVar2, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f5073d) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    f fVar = this.f5074e;
                    fVar.getClass();
                    fVar.b();
                    int iG = fVar.g(entry.getKey());
                    if (iG >= 0) {
                        Object[] objArr = fVar.f5061e;
                        i.b(objArr);
                        if (i.a(objArr[iG], entry.getValue())) {
                            fVar.k(iG);
                            break;
                        }
                    }
                }
                break;
            default:
                f fVar2 = this.f5074e;
                fVar2.b();
                int iG2 = fVar2.g(obj);
                if (iG2 >= 0) {
                    fVar2.k(iG2);
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        switch (this.f5073d) {
            case 0:
                i.e("elements", collection);
                this.f5074e.b();
                break;
            default:
                i.e("elements", collection);
                this.f5074e.b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        switch (this.f5073d) {
            case 0:
                i.e("elements", collection);
                this.f5074e.b();
                break;
            default:
                i.e("elements", collection);
                this.f5074e.b();
                break;
        }
        return super.retainAll(collection);
    }
}
