package V;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends S1.h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5126d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f5127e;

    public /* synthetic */ i(c cVar, int i3) {
        this.f5126d = i3;
        this.f5127e = cVar;
    }

    @Override // S1.AbstractC0372a
    public final int a() {
        switch (this.f5126d) {
            case 0:
                c cVar = this.f5127e;
                cVar.getClass();
                return cVar.f5114e;
            default:
                c cVar2 = this.f5127e;
                cVar2.getClass();
                return cVar2.f5114e;
        }
    }

    @Override // S1.AbstractC0372a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f5126d) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                c cVar = this.f5127e;
                Object obj2 = cVar.get(key);
                return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && cVar.containsKey(entry.getKey());
            default:
                return this.f5127e.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f5126d) {
            case 0:
                l lVar = this.f5127e.f5113d;
                m[] mVarArr = new m[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    mVarArr[i3] = new n(0);
                }
                return new j(lVar, mVarArr);
            default:
                l lVar2 = this.f5127e.f5113d;
                m[] mVarArr2 = new m[8];
                for (int i4 = 0; i4 < 8; i4++) {
                    mVarArr2[i4] = new n(1);
                }
                return new j(lVar2, mVarArr2);
        }
    }
}
