package Y;

import O.AbstractC0308o0;
import O.R0;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractMap implements Map, f2.b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public X.b f5415d = new X.b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public V.l f5416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5419h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public v f5420i;

    public u(v vVar) {
        this.f5416e = vVar.f5113d;
        this.f5419h = vVar.f5114e;
        this.f5420i = vVar;
    }

    public final v a() {
        V.l lVar = this.f5416e;
        v vVar = this.f5420i;
        if (lVar != vVar.f5113d) {
            this.f5415d = new X.b();
            vVar = new v(this.f5416e, this.f5419h);
        }
        this.f5420i = vVar;
        return vVar;
    }

    public final boolean b(Object obj) {
        return this.f5416e.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    public final Object c(Object obj) {
        return this.f5416e.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f5416e = V.l.f5129e;
        e(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC0308o0) {
            return b((AbstractC0308o0) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof R0) {
            return super.containsValue((R0) obj);
        }
        return false;
    }

    public final Object d(Object obj) {
        this.f5417f = null;
        V.l lVarN = this.f5416e.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (lVarN == null) {
            lVarN = V.l.f5129e;
        }
        this.f5416e = lVarN;
        return this.f5417f;
    }

    public final void e(int i3) {
        this.f5419h = i3;
        this.f5418g++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new V.f(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof AbstractC0308o0) {
            return (R0) c((AbstractC0308o0) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof AbstractC0308o0) ? obj2 : (R0) super.getOrDefault((AbstractC0308o0) obj, (R0) obj2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new V.f(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f5417f = null;
        this.f5416e = this.f5416e.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f5417f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        V.c cVarA = null;
        V.c cVar = map instanceof V.c ? (V.c) map : null;
        if (cVar == null) {
            u uVar = map instanceof u ? (u) map : null;
            if (uVar != null) {
                cVarA = uVar.a();
            }
        } else {
            cVarA = cVar;
        }
        if (cVarA == null) {
            super.putAll(map);
            return;
        }
        X.a aVar = new X.a();
        aVar.f5201a = 0;
        int i3 = this.f5419h;
        V.l lVar = this.f5416e;
        V.l lVar2 = cVarA.f5113d;
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>", lVar2);
        this.f5416e = lVar.m(lVar2, 0, aVar, this);
        int i4 = (cVarA.f5114e + i3) - aVar.f5201a;
        if (i3 != i4) {
            e(i4);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i3 = this.f5419h;
        V.l lVarO = this.f5416e.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (lVarO == null) {
            lVarO = V.l.f5129e;
        }
        this.f5416e = lVarO;
        return i3 != this.f5419h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f5419h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new T1.h(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof AbstractC0308o0) {
            return (R0) d((AbstractC0308o0) obj);
        }
        return null;
    }
}
