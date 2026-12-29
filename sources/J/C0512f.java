package j;

import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import k.AbstractC0539a;

/* JADX INFO: renamed from: j.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0512f implements Map {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f6270d = AbstractC0539a.f6403a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f6271e = AbstractC0539a.f6405c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6272f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0507a f6273g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0509c f6274h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0511e f6275i;

    public final int a(Object obj) {
        int i3 = this.f6272f * 2;
        Object[] objArr = this.f6271e;
        if (obj == null) {
            for (int i4 = 1; i4 < i3; i4 += 2) {
                if (objArr[i4] == null) {
                    return i4 >> 1;
                }
            }
            return -1;
        }
        for (int i5 = 1; i5 < i3; i5 += 2) {
            if (obj.equals(objArr[i5])) {
                return i5 >> 1;
            }
        }
        return -1;
    }

    public final boolean b(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final boolean containsKey(Object obj) {
        return e(obj) >= 0;
    }

    @Override // java.util.Map
    public final void clear() {
        if (this.f6272f > 0) {
            this.f6270d = AbstractC0539a.f6403a;
            this.f6271e = AbstractC0539a.f6405c;
            this.f6272f = 0;
        }
        if (this.f6272f > 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int d(int i3, Object obj) {
        int i4 = this.f6272f;
        if (i4 == 0) {
            return -1;
        }
        int iA = AbstractC0539a.a(this.f6270d, i4, i3);
        if (iA < 0 || e2.i.a(obj, this.f6271e[iA << 1])) {
            return iA;
        }
        int i5 = iA + 1;
        while (i5 < i4 && this.f6270d[i5] == i3) {
            if (e2.i.a(obj, this.f6271e[i5 << 1])) {
                return i5;
            }
            i5++;
        }
        for (int i6 = iA - 1; i6 >= 0 && this.f6270d[i6] == i3; i6--) {
            if (e2.i.a(obj, this.f6271e[i6 << 1])) {
                return i6;
            }
        }
        return ~i5;
    }

    public final int e(Object obj) {
        return obj == null ? f() : d(obj.hashCode(), obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0507a c0507a = this.f6273g;
        if (c0507a != null) {
            return c0507a;
        }
        C0507a c0507a2 = new C0507a(this);
        this.f6273g = c0507a2;
        return c0507a2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof C0512f) {
                int i3 = this.f6272f;
                if (i3 != ((C0512f) obj).f6272f) {
                    return false;
                }
                C0512f c0512f = (C0512f) obj;
                for (int i4 = 0; i4 < i3; i4++) {
                    Object objG = g(i4);
                    Object objK = k(i4);
                    Object obj2 = c0512f.get(objG);
                    if (objK == null) {
                        if (obj2 != null || !c0512f.containsKey(objG)) {
                            return false;
                        }
                    } else if (!objK.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f6272f != ((Map) obj).size()) {
                return false;
            }
            int i5 = this.f6272f;
            for (int i6 = 0; i6 < i5; i6++) {
                Object objG2 = g(i6);
                Object objK2 = k(i6);
                Object obj3 = ((Map) obj).get(objG2);
                if (objK2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objG2)) {
                        return false;
                    }
                } else if (!objK2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final int f() {
        int i3 = this.f6272f;
        if (i3 == 0) {
            return -1;
        }
        int iA = AbstractC0539a.a(this.f6270d, i3, 0);
        if (iA < 0 || this.f6271e[iA << 1] == null) {
            return iA;
        }
        int i4 = iA + 1;
        while (i4 < i3 && this.f6270d[i4] == 0) {
            if (this.f6271e[i4 << 1] == null) {
                return i4;
            }
            i4++;
        }
        for (int i5 = iA - 1; i5 >= 0 && this.f6270d[i5] == 0; i5--) {
            if (this.f6271e[i5 << 1] == null) {
                return i5;
            }
        }
        return ~i4;
    }

    public final Object g(int i3) {
        boolean z3 = false;
        if (i3 >= 0 && i3 < this.f6272f) {
            z3 = true;
        }
        if (z3) {
            return this.f6271e[i3 << 1];
        }
        AbstractC0539a.c("Expected index to be within 0..size()-1, but was " + i3);
        throw null;
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        int iE = e(obj);
        if (iE >= 0) {
            return this.f6271e[(iE << 1) + 1];
        }
        return null;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        int iE = e(obj);
        return iE >= 0 ? this.f6271e[(iE << 1) + 1] : obj2;
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final Object remove(Object obj) {
        int iE = e(obj);
        if (iE >= 0) {
            return i(iE);
        }
        return null;
    }

    @Override // java.util.Map
    public final int hashCode() {
        int[] iArr = this.f6270d;
        Object[] objArr = this.f6271e;
        int i3 = this.f6272f;
        int i4 = 1;
        int i5 = 0;
        int iHashCode = 0;
        while (i5 < i3) {
            Object obj = objArr[i4];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i5];
            i5++;
            i4 += 2;
        }
        return iHashCode;
    }

    public final Object i(int i3) {
        int i4;
        if (i3 < 0 || i3 >= (i4 = this.f6272f)) {
            AbstractC0539a.c("Expected index to be within 0..size()-1, but was " + i3);
            throw null;
        }
        Object[] objArr = this.f6271e;
        int i5 = i3 << 1;
        Object obj = objArr[i5 + 1];
        if (i4 <= 1) {
            clear();
            return obj;
        }
        int i6 = i4 - 1;
        int[] iArr = this.f6270d;
        if (iArr.length <= 8 || i4 >= iArr.length / 3) {
            if (i3 < i6) {
                int i7 = i3 + 1;
                S1.k.b0(iArr, iArr, i3, i7, i4);
                Object[] objArr2 = this.f6271e;
                S1.k.d0(objArr2, objArr2, i5, i7 << 1, i4 << 1);
            }
            Object[] objArr3 = this.f6271e;
            int i8 = i6 << 1;
            objArr3[i8] = null;
            objArr3[i8 + 1] = null;
        } else {
            int i9 = i4 > 8 ? i4 + (i4 >> 1) : 8;
            int[] iArrCopyOf = Arrays.copyOf(iArr, i9);
            e2.i.d("copyOf(...)", iArrCopyOf);
            this.f6270d = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6271e, i9 << 1);
            e2.i.d("copyOf(...)", objArrCopyOf);
            this.f6271e = objArrCopyOf;
            if (i4 != this.f6272f) {
                throw new ConcurrentModificationException();
            }
            if (i3 > 0) {
                S1.k.b0(iArr, this.f6270d, 0, 0, i3);
                S1.k.d0(objArr, this.f6271e, 0, 0, i5);
            }
            if (i3 < i6) {
                int i10 = i3 + 1;
                S1.k.b0(iArr, this.f6270d, i3, i10, i4);
                S1.k.d0(objArr, this.f6271e, i5, i10 << 1, i4 << 1);
            }
        }
        if (i4 != this.f6272f) {
            throw new ConcurrentModificationException();
        }
        this.f6272f = i6;
        return obj;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f6272f <= 0;
    }

    public final Object j(int i3, Object obj) {
        boolean z3 = false;
        if (i3 >= 0 && i3 < this.f6272f) {
            z3 = true;
        }
        if (!z3) {
            AbstractC0539a.c("Expected index to be within 0..size()-1, but was " + i3);
            throw null;
        }
        int i4 = (i3 << 1) + 1;
        Object[] objArr = this.f6271e;
        Object obj2 = objArr[i4];
        objArr[i4] = obj;
        return obj2;
    }

    public final Object k(int i3) {
        boolean z3 = false;
        if (i3 >= 0 && i3 < this.f6272f) {
            z3 = true;
        }
        if (z3) {
            return this.f6271e[(i3 << 1) + 1];
        }
        AbstractC0539a.c("Expected index to be within 0..size()-1, but was " + i3);
        throw null;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0509c c0509c = this.f6274h;
        if (c0509c != null) {
            return c0509c;
        }
        C0509c c0509c2 = new C0509c(this);
        this.f6274h = c0509c2;
        return c0509c2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i3 = this.f6272f;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iD = obj != null ? d(iHashCode, obj) : f();
        if (iD >= 0) {
            int i4 = (iD << 1) + 1;
            Object[] objArr = this.f6271e;
            Object obj3 = objArr[i4];
            objArr[i4] = obj2;
            return obj3;
        }
        int i5 = ~iD;
        int[] iArr = this.f6270d;
        if (i3 >= iArr.length) {
            int i6 = 8;
            if (i3 >= 8) {
                i6 = (i3 >> 1) + i3;
            } else if (i3 < 4) {
                i6 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i6);
            e2.i.d("copyOf(...)", iArrCopyOf);
            this.f6270d = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6271e, i6 << 1);
            e2.i.d("copyOf(...)", objArrCopyOf);
            this.f6271e = objArrCopyOf;
            if (i3 != this.f6272f) {
                throw new ConcurrentModificationException();
            }
        }
        if (i5 < i3) {
            int[] iArr2 = this.f6270d;
            int i7 = i5 + 1;
            S1.k.b0(iArr2, iArr2, i7, i5, i3);
            Object[] objArr2 = this.f6271e;
            S1.k.d0(objArr2, objArr2, i7 << 1, i5 << 1, this.f6272f << 1);
        }
        int i8 = this.f6272f;
        if (i3 == i8) {
            int[] iArr3 = this.f6270d;
            if (i5 < iArr3.length) {
                iArr3[i5] = iHashCode;
                Object[] objArr3 = this.f6271e;
                int i9 = i5 << 1;
                objArr3[i9] = obj;
                objArr3[i9 + 1] = obj2;
                this.f6272f = i8 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.f6272f;
        int i3 = this.f6272f;
        int[] iArr = this.f6270d;
        if (iArr.length < size) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, size);
            e2.i.d("copyOf(...)", iArrCopyOf);
            this.f6270d = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6271e, size * 2);
            e2.i.d("copyOf(...)", objArrCopyOf);
            this.f6271e = objArrCopyOf;
        }
        if (this.f6272f != i3) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE >= 0) {
            return j(iE, obj2);
        }
        return null;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f6272f;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f6272f * 28);
        sb.append('{');
        int i3 = this.f6272f;
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object objG = g(i4);
            if (objG != sb) {
                sb.append(objG);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objK = k(i4);
            if (objK != sb) {
                sb.append(objK);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        e2.i.d("toString(...)", string);
        return string;
    }

    @Override // java.util.Map
    public final Collection values() {
        C0511e c0511e = this.f6275i;
        if (c0511e != null) {
            return c0511e;
        }
        C0511e c0511e2 = new C0511e(this);
        this.f6275i = c0511e2;
        return c0511e2;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE < 0 || !e2.i.a(obj2, k(iE))) {
            return false;
        }
        i(iE);
        return true;
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iE = e(obj);
        if (iE < 0 || !e2.i.a(obj2, k(iE))) {
            return false;
        }
        j(iE, obj3);
        return true;
    }
}
