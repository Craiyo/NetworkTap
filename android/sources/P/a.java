package P;

import e2.i;
import j.C0496B;
import j.C0497C;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0497C f4254a;

    public static final Object a(C0497C c0497c) {
        Object objG = c0497c.g(null);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof C0496B)) {
            c0497c.j(null);
            return objG;
        }
        C0496B c0496b = (C0496B) objG;
        if (c0496b.h()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i3 = c0496b.f6222b - 1;
        Object objF = c0496b.f(i3);
        c0496b.k(i3);
        i.c("null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap", objF);
        if (c0496b.h()) {
            c0497c.j(null);
        }
        if (c0496b.f6222b == 1) {
            c0497c.l(null, c0496b.e());
        }
        return objF;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final j.C0496B b(j.C0497C r14) {
        /*
            boolean r0 = r14.i()
            if (r0 == 0) goto Le
            j.B r14 = j.AbstractC0502H.f6251b
            java.lang.String r0 = "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"
            e2.i.c(r0, r14)
            return r14
        Le:
            j.B r0 = new j.B
            r0.<init>()
            java.lang.Object[] r1 = r14.f6226c
            long[] r14 = r14.f6224a
            int r2 = r14.length
            int r2 = r2 + (-2)
            if (r2 < 0) goto L65
            r3 = 0
            r4 = r3
        L1e:
            r5 = r14[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L60
            int r7 = r4 - r2
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r3
        L38:
            if (r9 >= r7) goto L5e
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L5a
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]
            boolean r11 = r10 instanceof j.C0496B
            if (r11 == 0) goto L52
            j.B r10 = (j.C0496B) r10
            r0.b(r10)
            goto L5a
        L52:
            java.lang.String r11 = "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"
            e2.i.c(r11, r10)
            r0.a(r10)
        L5a:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L38
        L5e:
            if (r7 != r8) goto L65
        L60:
            if (r4 == r2) goto L65
            int r4 = r4 + 1
            goto L1e
        L65:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: P.a.b(j.C):j.B");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return i.a(this.f4254a, ((a) obj).f4254a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4254a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.f4254a + ')';
    }
}
