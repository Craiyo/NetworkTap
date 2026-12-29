package V;

import Y.u;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends S1.g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5122d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u f5123e;

    public /* synthetic */ f(int i3, u uVar) {
        this.f5122d = i3;
        this.f5123e = uVar;
    }

    @Override // S1.g
    public final int a() {
        switch (this.f5122d) {
            case 0:
                u uVar = this.f5123e;
                uVar.getClass();
                return uVar.f5419h;
            default:
                u uVar2 = this.f5123e;
                uVar2.getClass();
                return uVar2.f5419h;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f5122d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f5122d) {
            case 0:
                this.f5123e.clear();
                break;
            default:
                this.f5123e.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f5122d) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                u uVar = this.f5123e;
                Object obj2 = uVar.get(key);
                return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && uVar.containsKey(entry.getKey());
            default:
                return this.f5123e.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f5122d) {
            case 0:
                return new g(this.f5123e);
            default:
                m[] mVarArr = new m[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    mVarArr[i3] = new n(1);
                }
                return new h(this.f5123e, mVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f5122d) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.f5123e.remove(entry.getKey(), entry.getValue());
            default:
                u uVar = this.f5123e;
                if (!uVar.containsKey(obj)) {
                    return false;
                }
                uVar.remove(obj);
                return true;
        }
    }
}
