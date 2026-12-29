package T1;

import a.AbstractC0381a;
import e2.i;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Map, Serializable, f2.b {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final f f5059q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f5060d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f5061e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f5062f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int[] f5063g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5064h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5065i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5066j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5067k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5068l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public g f5069m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public h f5070n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public g f5071o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f5072p;

    static {
        f fVar = new f(0);
        fVar.f5072p = true;
        f5059q = fVar;
    }

    public f(int i3) {
        if (i3 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        Object[] objArr = new Object[i3];
        int[] iArr = new int[i3];
        int iHighestOneBit = Integer.highestOneBit((i3 < 1 ? 1 : i3) * 3);
        this.f5060d = objArr;
        this.f5061e = null;
        this.f5062f = iArr;
        this.f5063g = new int[iHighestOneBit];
        this.f5064h = 2;
        this.f5065i = 0;
        this.f5066j = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int a(Object obj) {
        b();
        while (true) {
            int i3 = i(obj);
            int i4 = this.f5064h * 2;
            int length = this.f5063g.length / 2;
            if (i4 > length) {
                i4 = length;
            }
            int i5 = 0;
            while (true) {
                int[] iArr = this.f5063g;
                int i6 = iArr[i3];
                if (i6 <= 0) {
                    int i7 = this.f5065i;
                    Object[] objArr = this.f5060d;
                    if (i7 < objArr.length) {
                        int i8 = i7 + 1;
                        this.f5065i = i8;
                        objArr[i7] = obj;
                        this.f5062f[i7] = i3;
                        iArr[i3] = i8;
                        this.f5068l++;
                        this.f5067k++;
                        if (i5 > this.f5064h) {
                            this.f5064h = i5;
                        }
                        return i7;
                    }
                    f(1);
                } else {
                    if (i.a(this.f5060d[i6 - 1], obj)) {
                        return -i6;
                    }
                    i5++;
                    if (i5 > i4) {
                        j(this.f5063g.length * 2);
                        break;
                    }
                    i3 = i3 == 0 ? this.f5063g.length - 1 : i3 - 1;
                }
            }
        }
    }

    public final void b() {
        if (this.f5072p) {
            throw new UnsupportedOperationException();
        }
    }

    public final void c(boolean z3) {
        int i3;
        Object[] objArr = this.f5061e;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            i3 = this.f5065i;
            if (i4 >= i3) {
                break;
            }
            int[] iArr = this.f5062f;
            int i6 = iArr[i4];
            if (i6 >= 0) {
                Object[] objArr2 = this.f5060d;
                objArr2[i5] = objArr2[i4];
                if (objArr != null) {
                    objArr[i5] = objArr[i4];
                }
                if (z3) {
                    iArr[i5] = i6;
                    this.f5063g[i6] = i5 + 1;
                }
                i5++;
            }
            i4++;
        }
        AbstractC0381a.n0(this.f5060d, i5, i3);
        if (objArr != null) {
            AbstractC0381a.n0(objArr, i5, this.f5065i);
        }
        this.f5065i = i5;
    }

    @Override // java.util.Map
    public final void clear() {
        b();
        int i3 = this.f5065i - 1;
        if (i3 >= 0) {
            int i4 = 0;
            while (true) {
                int[] iArr = this.f5062f;
                int i5 = iArr[i4];
                if (i5 >= 0) {
                    this.f5063g[i5] = 0;
                    iArr[i4] = -1;
                }
                if (i4 == i3) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        AbstractC0381a.n0(this.f5060d, 0, this.f5065i);
        Object[] objArr = this.f5061e;
        if (objArr != null) {
            AbstractC0381a.n0(objArr, 0, this.f5065i);
        }
        this.f5068l = 0;
        this.f5065i = 0;
        this.f5067k++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return g(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return h(obj) >= 0;
    }

    public final boolean d(Collection collection) {
        i.e("m", collection);
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    if (!e((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean e(Map.Entry entry) {
        i.e("entry", entry);
        int iG = g(entry.getKey());
        if (iG < 0) {
            return false;
        }
        Object[] objArr = this.f5061e;
        i.b(objArr);
        return i.a(objArr[iG], entry.getValue());
    }

    @Override // java.util.Map
    public final Set entrySet() {
        g gVar = this.f5071o;
        if (gVar != null) {
            return gVar;
        }
        g gVar2 = new g(this, 0);
        this.f5071o = gVar2;
        return gVar2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.f5068l == map.size() && d(map.entrySet());
    }

    public final void f(int i3) {
        Object[] objArrCopyOf;
        Object[] objArr = this.f5060d;
        int length = objArr.length;
        int i4 = this.f5065i;
        int i5 = length - i4;
        int i6 = i4 - this.f5068l;
        if (i5 < i3 && i5 + i6 >= i3 && i6 >= objArr.length / 4) {
            c(true);
            return;
        }
        int i7 = i4 + i3;
        if (i7 < 0) {
            throw new OutOfMemoryError();
        }
        if (i7 > objArr.length) {
            int length2 = objArr.length;
            int i8 = length2 + (length2 >> 1);
            if (i8 - i7 < 0) {
                i8 = i7;
            }
            if (i8 - 2147483639 > 0) {
                i8 = i7 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i8);
            i.d("copyOf(...)", objArrCopyOf2);
            this.f5060d = objArrCopyOf2;
            Object[] objArr2 = this.f5061e;
            if (objArr2 != null) {
                objArrCopyOf = Arrays.copyOf(objArr2, i8);
                i.d("copyOf(...)", objArrCopyOf);
            } else {
                objArrCopyOf = null;
            }
            this.f5061e = objArrCopyOf;
            int[] iArrCopyOf = Arrays.copyOf(this.f5062f, i8);
            i.d("copyOf(...)", iArrCopyOf);
            this.f5062f = iArrCopyOf;
            int iHighestOneBit = Integer.highestOneBit((i8 >= 1 ? i8 : 1) * 3);
            if (iHighestOneBit > this.f5063g.length) {
                j(iHighestOneBit);
            }
        }
    }

    public final int g(Object obj) {
        int i3 = i(obj);
        int i4 = this.f5064h;
        while (true) {
            int i5 = this.f5063g[i3];
            if (i5 == 0) {
                return -1;
            }
            if (i5 > 0) {
                int i6 = i5 - 1;
                if (i.a(this.f5060d[i6], obj)) {
                    return i6;
                }
            }
            i4--;
            if (i4 < 0) {
                return -1;
            }
            i3 = i3 == 0 ? this.f5063g.length - 1 : i3 - 1;
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iG = g(obj);
        if (iG < 0) {
            return null;
        }
        Object[] objArr = this.f5061e;
        i.b(objArr);
        return objArr[iG];
    }

    public final int h(Object obj) {
        int i3 = this.f5065i;
        while (true) {
            i3--;
            if (i3 < 0) {
                return -1;
            }
            if (this.f5062f[i3] >= 0) {
                Object[] objArr = this.f5061e;
                i.b(objArr);
                if (i.a(objArr[i3], obj)) {
                    return i3;
                }
            }
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        c cVar = new c(this, 0);
        int i3 = 0;
        while (cVar.hasNext()) {
            int i4 = cVar.f5055d;
            f fVar = (f) cVar.f5058g;
            if (i4 >= fVar.f5065i) {
                throw new NoSuchElementException();
            }
            cVar.f5055d = i4 + 1;
            cVar.f5056e = i4;
            Object obj = fVar.f5060d[i4];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = fVar.f5061e;
            i.b(objArr);
            Object obj2 = objArr[cVar.f5056e];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            cVar.c();
            i3 += iHashCode ^ iHashCode2;
        }
        return i3;
    }

    public final int i(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f5066j;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f5068l == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        r3[r0] = r6;
        r5.f5062f[r2] = r0;
        r2 = r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void j(int r6) {
        /*
            r5 = this;
            int r0 = r5.f5067k
            int r0 = r0 + 1
            r5.f5067k = r0
            int r0 = r5.f5065i
            int r1 = r5.f5068l
            r2 = 0
            if (r0 <= r1) goto L10
            r5.c(r2)
        L10:
            int[] r0 = new int[r6]
            r5.f5063g = r0
            int r6 = java.lang.Integer.numberOfLeadingZeros(r6)
            int r6 = r6 + 1
            r5.f5066j = r6
        L1c:
            int r6 = r5.f5065i
            if (r2 >= r6) goto L50
            int r6 = r2 + 1
            java.lang.Object[] r0 = r5.f5060d
            r0 = r0[r2]
            int r0 = r5.i(r0)
            int r1 = r5.f5064h
        L2c:
            int[] r3 = r5.f5063g
            r4 = r3[r0]
            if (r4 != 0) goto L3a
            r3[r0] = r6
            int[] r1 = r5.f5062f
            r1[r2] = r0
            r2 = r6
            goto L1c
        L3a:
            int r1 = r1 + (-1)
            if (r1 < 0) goto L48
            int r4 = r0 + (-1)
            if (r0 != 0) goto L46
            int r0 = r3.length
            int r0 = r0 + (-1)
            goto L2c
        L46:
            r0 = r4
            goto L2c
        L48:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"
            r5.<init>(r6)
            throw r5
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: T1.f.j(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[LOOP:0: B:9:0x0024->B:33:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k(int r12) {
        /*
            r11 = this;
            java.lang.Object[] r0 = r11.f5060d
            java.lang.String r1 = "<this>"
            e2.i.e(r1, r0)
            r1 = 0
            r0[r12] = r1
            java.lang.Object[] r0 = r11.f5061e
            if (r0 == 0) goto L10
            r0[r12] = r1
        L10:
            int[] r0 = r11.f5062f
            r0 = r0[r12]
            int r1 = r11.f5064h
            int r1 = r1 * 2
            int[] r2 = r11.f5063g
            int r2 = r2.length
            int r2 = r2 / 2
            if (r1 <= r2) goto L20
            r1 = r2
        L20:
            r2 = 0
            r3 = r1
            r4 = r2
            r1 = r0
        L24:
            int r5 = r0 + (-1)
            if (r0 != 0) goto L2e
            int[] r0 = r11.f5063g
            int r0 = r0.length
            int r0 = r0 + (-1)
            goto L2f
        L2e:
            r0 = r5
        L2f:
            int r4 = r4 + 1
            int r5 = r11.f5064h
            r6 = -1
            if (r4 <= r5) goto L3b
            int[] r0 = r11.f5063g
            r0[r1] = r2
            goto L6c
        L3b:
            int[] r5 = r11.f5063g
            r7 = r5[r0]
            if (r7 != 0) goto L44
            r5[r1] = r2
            goto L6c
        L44:
            if (r7 >= 0) goto L4b
            r5[r1] = r6
        L48:
            r1 = r0
            r4 = r2
            goto L65
        L4b:
            java.lang.Object[] r5 = r11.f5060d
            int r8 = r7 + (-1)
            r5 = r5[r8]
            int r5 = r11.i(r5)
            int r5 = r5 - r0
            int[] r9 = r11.f5063g
            int r10 = r9.length
            int r10 = r10 + (-1)
            r5 = r5 & r10
            if (r5 < r4) goto L65
            r9[r1] = r7
            int[] r4 = r11.f5062f
            r4[r8] = r1
            goto L48
        L65:
            int r3 = r3 + r6
            if (r3 >= 0) goto L24
            int[] r0 = r11.f5063g
            r0[r1] = r6
        L6c:
            int[] r0 = r11.f5062f
            r0[r12] = r6
            int r12 = r11.f5068l
            int r12 = r12 + r6
            r11.f5068l = r12
            int r12 = r11.f5067k
            int r12 = r12 + 1
            r11.f5067k = r12
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: T1.f.k(int):void");
    }

    @Override // java.util.Map
    public final Set keySet() {
        g gVar = this.f5069m;
        if (gVar != null) {
            return gVar;
        }
        g gVar2 = new g(this, 1);
        this.f5069m = gVar2;
        return gVar2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        b();
        int iA = a(obj);
        Object[] objArr = this.f5061e;
        if (objArr == null) {
            int length = this.f5060d.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            this.f5061e = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i3 = (-iA) - 1;
        Object obj3 = objArr[i3];
        objArr[i3] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        i.e("from", map);
        b();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        f(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.f5061e;
            if (objArr == null) {
                int length = this.f5060d.length;
                if (length < 0) {
                    throw new IllegalArgumentException("capacity must be non-negative.");
                }
                objArr = new Object[length];
                this.f5061e = objArr;
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i3 = (-iA) - 1;
                if (!i.a(entry.getValue(), objArr[i3])) {
                    objArr[i3] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        b();
        int iG = g(obj);
        if (iG < 0) {
            return null;
        }
        Object[] objArr = this.f5061e;
        i.b(objArr);
        Object obj2 = objArr[iG];
        k(iG);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f5068l;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.f5068l * 3) + 2);
        sb.append("{");
        c cVar = new c(this, 0);
        int i3 = 0;
        while (cVar.hasNext()) {
            if (i3 > 0) {
                sb.append(", ");
            }
            int i4 = cVar.f5055d;
            f fVar = (f) cVar.f5058g;
            if (i4 >= fVar.f5065i) {
                throw new NoSuchElementException();
            }
            cVar.f5055d = i4 + 1;
            cVar.f5056e = i4;
            Object obj = fVar.f5060d[i4];
            if (obj == fVar) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = fVar.f5061e;
            i.b(objArr);
            Object obj2 = objArr[cVar.f5056e];
            if (obj2 == fVar) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            cVar.c();
            i3++;
        }
        sb.append("}");
        String string = sb.toString();
        i.d("toString(...)", string);
        return string;
    }

    @Override // java.util.Map
    public final Collection values() {
        h hVar = this.f5070n;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(0, this);
        this.f5070n = hVar2;
        return hVar2;
    }
}
