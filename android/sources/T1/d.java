package T1;

import e2.i;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Map.Entry, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f5052d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5053e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5054f;

    public d(f fVar, int i3) {
        i.e("map", fVar);
        this.f5052d = fVar;
        this.f5053e = i3;
        this.f5054f = fVar.f5067k;
    }

    public final void a() {
        if (this.f5052d.f5067k != this.f5054f) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return i.a(entry.getKey(), getKey()) && i.a(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.f5052d.f5060d[this.f5053e];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.f5052d.f5061e;
        i.b(objArr);
        return objArr[this.f5053e];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        f fVar = this.f5052d;
        fVar.b();
        Object[] objArr = fVar.f5061e;
        if (objArr == null) {
            int length = fVar.f5060d.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            fVar.f5061e = objArr;
        }
        int i3 = this.f5053e;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
