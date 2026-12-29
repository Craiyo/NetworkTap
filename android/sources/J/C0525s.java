package j;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: renamed from: j.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0525s implements Map, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0497C f6304d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0514h f6305e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0514h f6306f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0506L f6307g;

    public C0525s(C0497C c0497c) {
        e2.i.e("parent", c0497c);
        this.f6304d = c0497c;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f6304d.c(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f6304d.d(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0514h c0514h = this.f6305e;
        if (c0514h != null) {
            return c0514h;
        }
        C0514h c0514h2 = new C0514h(this.f6304d, 0);
        this.f6305e = c0514h2;
        return c0514h2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0525s.class != obj.getClass()) {
            return false;
        }
        return e2.i.a(this.f6304d, ((C0525s) obj).f6304d);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f6304d.g(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f6304d.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f6304d.i();
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0514h c0514h = this.f6306f;
        if (c0514h != null) {
            return c0514h;
        }
        C0514h c0514h2 = new C0514h(this.f6304d, 1);
        this.f6306f = c0514h2;
        return c0514h2;
    }

    @Override // java.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f6304d.f6228e;
    }

    public final String toString() {
        return this.f6304d.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        C0506L c0506l = this.f6307g;
        if (c0506l != null) {
            return c0506l;
        }
        C0506L c0506l2 = new C0506L(this.f6304d);
        this.f6307g = c0506l2;
        return c0506l2;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
