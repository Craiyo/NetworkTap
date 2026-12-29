package Y1;

import E0.AbstractC0124l;
import S1.d;
import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends d implements a, RandomAccess, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Enum[] f5433d;

    public b(Enum[] enumArr) {
        this.f5433d = enumArr;
    }

    @Override // S1.AbstractC0372a
    public final int a() {
        return this.f5433d.length;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
    @Override // S1.AbstractC0372a, java.util.Collection, java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean contains(java.lang.Object r3) {
        /*
            r2 = this;
            boolean r0 = r3 instanceof java.lang.Enum
            if (r0 != 0) goto L5
            goto L1a
        L5:
            java.lang.Enum r3 = (java.lang.Enum) r3
            int r0 = r3.ordinal()
            if (r0 < 0) goto L15
            java.lang.Enum[] r2 = r2.f5433d
            int r1 = r2.length
            if (r0 >= r1) goto L15
            r2 = r2[r0]
            goto L16
        L15:
            r2 = 0
        L16:
            if (r2 != r3) goto L1a
            r2 = 1
            return r2
        L1a:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Y1.b.contains(java.lang.Object):boolean");
    }

    @Override // java.util.List
    public final Object get(int i3) {
        Enum[] enumArr = this.f5433d;
        int length = enumArr.length;
        if (i3 < 0 || i3 >= length) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, length, "index: ", ", size: "));
        }
        return enumArr[i3];
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    @Override // S1.d, java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int indexOf(java.lang.Object r4) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof java.lang.Enum
            r1 = -1
            if (r0 != 0) goto L6
            return r1
        L6:
            java.lang.Enum r4 = (java.lang.Enum) r4
            int r0 = r4.ordinal()
            if (r0 < 0) goto L16
            java.lang.Enum[] r3 = r3.f5433d
            int r2 = r3.length
            if (r0 >= r2) goto L16
            r3 = r3[r0]
            goto L17
        L16:
            r3 = 0
        L17:
            if (r3 != r4) goto L1a
            return r0
        L1a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y1.b.indexOf(java.lang.Object):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    @Override // S1.d, java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int lastIndexOf(java.lang.Object r4) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof java.lang.Enum
            r1 = -1
            if (r0 != 0) goto L6
            return r1
        L6:
            java.lang.Enum r4 = (java.lang.Enum) r4
            int r0 = r4.ordinal()
            if (r0 < 0) goto L16
            java.lang.Enum[] r3 = r3.f5433d
            int r2 = r3.length
            if (r0 >= r2) goto L16
            r3 = r3[r0]
            goto L17
        L16:
            r3 = 0
        L17:
            if (r3 != r4) goto L1a
            return r0
        L1a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y1.b.lastIndexOf(java.lang.Object):int");
    }
}
