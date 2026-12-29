package j;

import androidx.lifecycle.O;
import k.AbstractC0539a;

/* JADX INFO: renamed from: j.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0524r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f6299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B1.b f6300c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6301d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6302e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6303f;

    public C0524r(int i3) {
        this.f6298a = i3;
        if (i3 <= 0) {
            AbstractC0539a.c("maxSize <= 0");
            throw null;
        }
        this.f6299b = new O(1);
        this.f6300c = new B1.b(27, false);
    }

    public final Object a(Object obj) {
        e2.i.e("key", obj);
        synchronized (this.f6300c) {
            O o3 = this.f6299b;
            o3.getClass();
            Object obj2 = o3.f5548a.get(obj);
            if (obj2 != null) {
                this.f6302e++;
                return obj2;
            }
            this.f6303f++;
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ae, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b6, code lost:
    
        throw new java.lang.IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(java.lang.Object r6, java.lang.Object r7) {
        /*
            r5 = this;
            java.lang.String r0 = "key"
            e2.i.e(r0, r6)
            B1.b r0 = r5.f6300c
            monitor-enter(r0)
            int r1 = r5.f6301d     // Catch: java.lang.Throwable -> L22
            int r1 = r1 + 1
            r5.f6301d = r1     // Catch: java.lang.Throwable -> L22
            androidx.lifecycle.O r1 = r5.f6299b     // Catch: java.lang.Throwable -> L22
            r1.getClass()     // Catch: java.lang.Throwable -> L22
            java.util.LinkedHashMap r1 = r1.f5548a     // Catch: java.lang.Throwable -> L22
            java.lang.Object r6 = r1.put(r6, r7)     // Catch: java.lang.Throwable -> L22
            if (r6 == 0) goto L25
            int r7 = r5.f6301d     // Catch: java.lang.Throwable -> L22
            int r7 = r7 + (-1)
            r5.f6301d = r7     // Catch: java.lang.Throwable -> L22
            goto L25
        L22:
            r5 = move-exception
            goto Lb9
        L25:
            monitor-exit(r0)
            int r7 = r5.f6298a
        L28:
            B1.b r0 = r5.f6300c
            monitor-enter(r0)
            int r1 = r5.f6301d     // Catch: java.lang.Throwable -> L3e
            if (r1 < 0) goto Laf
            androidx.lifecycle.O r1 = r5.f6299b     // Catch: java.lang.Throwable -> L3e
            java.util.LinkedHashMap r1 = r1.f5548a     // Catch: java.lang.Throwable -> L3e
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L41
            int r1 = r5.f6301d     // Catch: java.lang.Throwable -> L3e
            if (r1 != 0) goto Laf
            goto L41
        L3e:
            r5 = move-exception
            goto Lb7
        L41:
            int r1 = r5.f6301d     // Catch: java.lang.Throwable -> L3e
            if (r1 <= r7) goto Lad
            androidx.lifecycle.O r1 = r5.f6299b     // Catch: java.lang.Throwable -> L3e
            java.util.LinkedHashMap r1 = r1.f5548a     // Catch: java.lang.Throwable -> L3e
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L50
            goto Lad
        L50:
            androidx.lifecycle.O r1 = r5.f6299b     // Catch: java.lang.Throwable -> L3e
            java.util.LinkedHashMap r1 = r1.f5548a     // Catch: java.lang.Throwable -> L3e
            java.util.Set r1 = r1.entrySet()     // Catch: java.lang.Throwable -> L3e
            java.lang.String r2 = "<get-entries>(...)"
            e2.i.d(r2, r1)     // Catch: java.lang.Throwable -> L3e
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> L3e
            boolean r2 = r1 instanceof java.util.List     // Catch: java.lang.Throwable -> L3e
            r3 = 0
            if (r2 == 0) goto L73
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L3e
            boolean r2 = r1.isEmpty()     // Catch: java.lang.Throwable -> L3e
            if (r2 == 0) goto L6d
            goto L82
        L6d:
            r2 = 0
            java.lang.Object r3 = r1.get(r2)     // Catch: java.lang.Throwable -> L3e
            goto L82
        L73:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L3e
            boolean r2 = r1.hasNext()     // Catch: java.lang.Throwable -> L3e
            if (r2 != 0) goto L7e
            goto L82
        L7e:
            java.lang.Object r3 = r1.next()     // Catch: java.lang.Throwable -> L3e
        L82:
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3     // Catch: java.lang.Throwable -> L3e
            if (r3 != 0) goto L88
            monitor-exit(r0)
            return r6
        L88:
            java.lang.Object r1 = r3.getKey()     // Catch: java.lang.Throwable -> L3e
            java.lang.Object r2 = r3.getValue()     // Catch: java.lang.Throwable -> L3e
            androidx.lifecycle.O r3 = r5.f6299b     // Catch: java.lang.Throwable -> L3e
            r3.getClass()     // Catch: java.lang.Throwable -> L3e
            java.lang.String r4 = "key"
            e2.i.e(r4, r1)     // Catch: java.lang.Throwable -> L3e
            java.util.LinkedHashMap r3 = r3.f5548a     // Catch: java.lang.Throwable -> L3e
            r3.remove(r1)     // Catch: java.lang.Throwable -> L3e
            int r1 = r5.f6301d     // Catch: java.lang.Throwable -> L3e
            java.lang.String r3 = "value"
            e2.i.e(r3, r2)     // Catch: java.lang.Throwable -> L3e
            int r1 = r1 + (-1)
            r5.f6301d = r1     // Catch: java.lang.Throwable -> L3e
            monitor-exit(r0)
            goto L28
        Lad:
            monitor-exit(r0)
            return r6
        Laf:
            java.lang.String r5 = "LruCache.sizeOf() is reporting inconsistent results!"
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L3e
            r6.<init>(r5)     // Catch: java.lang.Throwable -> L3e
            throw r6     // Catch: java.lang.Throwable -> L3e
        Lb7:
            monitor-exit(r0)
            throw r5
        Lb9:
            monitor-exit(r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0524r.b(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final String toString() {
        String str;
        synchronized (this.f6300c) {
            try {
                int i3 = this.f6302e;
                int i4 = this.f6303f + i3;
                str = "LruCache[maxSize=" + this.f6298a + ",hits=" + this.f6302e + ",misses=" + this.f6303f + ",hitRate=" + (i4 != 0 ? (i3 * 100) / i4 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
