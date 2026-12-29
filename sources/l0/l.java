package L0;

import E0.AbstractC0124l;
import j.AbstractC0503I;
import j.C0497C;
import j.C0514h;
import j.C0525s;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements x, Iterable, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0497C f3032d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0525s f3033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3035g;

    public l() {
        long[] jArr = AbstractC0503I.f6252a;
        this.f3032d = new C0497C();
    }

    @Override // L0.x
    public final void a(w wVar, Object obj) {
        boolean z3 = obj instanceof a;
        C0497C c0497c = this.f3032d;
        if (z3 && c0497c.c(wVar)) {
            Object objG = c0497c.g(wVar);
            e2.i.c("null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>", objG);
            a aVar = (a) objG;
            a aVar2 = (a) obj;
            String str = aVar2.f2965a;
            if (str == null) {
                str = aVar.f2965a;
            }
            R1.e eVar = aVar2.f2966b;
            if (eVar == null) {
                eVar = aVar.f2966b;
            }
            c0497c.l(wVar, new a(str, eVar));
        } else {
            c0497c.l(wVar, obj);
        }
        wVar.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final L0.l b() {
        /*
            r17 = this;
            r0 = r17
            L0.l r1 = new L0.l
            r1.<init>()
            boolean r2 = r0.f3034f
            r1.f3034f = r2
            boolean r2 = r0.f3035g
            r1.f3035g = r2
            j.C r2 = r1.f3032d
            r2.getClass()
            java.lang.String r3 = "from"
            j.C r0 = r0.f3032d
            e2.i.e(r3, r0)
            java.lang.Object[] r3 = r0.f6225b
            java.lang.Object[] r4 = r0.f6226c
            long[] r0 = r0.f6224a
            int r5 = r0.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L62
            r6 = 0
            r7 = r6
        L28:
            r8 = r0[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L5d
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r6
        L42:
            if (r12 >= r10) goto L5b
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L57
            int r13 = r7 << 3
            int r13 = r13 + r12
            r14 = r3[r13]
            r13 = r4[r13]
            r2.l(r14, r13)
        L57:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L42
        L5b:
            if (r10 != r11) goto L62
        L5d:
            if (r7 == r5) goto L62
            int r7 = r7 + 1
            goto L28
        L62:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.l.b():L0.l");
    }

    public final Object c(w wVar) {
        Object objG = this.f3032d.g(wVar);
        if (objG != null) {
            return objG;
        }
        throw new IllegalStateException("Key not present: " + wVar + " - consider getOrElse or getOrNull");
    }

    public final void d(l lVar) {
        C0497C c0497c = lVar.f3032d;
        Object[] objArr = c0497c.f6225b;
        Object[] objArr2 = c0497c.f6226c;
        long[] jArr = c0497c.f6224a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        int i6 = (i3 << 3) + i5;
                        Object obj = objArr[i6];
                        Object obj2 = objArr2[i6];
                        w wVar = (w) obj;
                        C0497C c0497c2 = this.f3032d;
                        Object objG = c0497c2.g(wVar);
                        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>", wVar);
                        Object objInvoke = wVar.f3097b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            c0497c2.l(wVar, objInvoke);
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return e2.i.a(this.f3032d, lVar.f3032d) && this.f3034f == lVar.f3034f && this.f3035g == lVar.f3035g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3035g) + AbstractC0124l.c(this.f3032d.hashCode() * 31, 31, this.f3034f);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C0525s c0525s = this.f3033e;
        if (c0525s == null) {
            C0497C c0497c = this.f3032d;
            c0497c.getClass();
            C0525s c0525s2 = new C0525s(c0497c);
            this.f3033e = c0525s2;
            c0525s = c0525s2;
        }
        return ((C0514h) c0525s.entrySet()).iterator();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0078 A[PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            r19 = this;
            r0 = r19
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            boolean r2 = r0.f3034f
            java.lang.String r3 = ", "
            if (r2 == 0) goto L14
            java.lang.String r2 = "mergeDescendants=true"
            r1.append(r2)
            r2 = r3
            goto L16
        L14:
            java.lang.String r2 = ""
        L16:
            boolean r4 = r0.f3035g
            if (r4 == 0) goto L23
            r1.append(r2)
            java.lang.String r2 = "isClearingSemantics=true"
            r1.append(r2)
            r2 = r3
        L23:
            j.C r4 = r0.f3032d
            java.lang.Object[] r5 = r4.f6225b
            java.lang.Object[] r6 = r4.f6226c
            long[] r4 = r4.f6224a
            int r7 = r4.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L7d
            r9 = 0
        L31:
            r10 = r4[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L78
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            r13 = 8
            int r12 = 8 - r12
            r14 = 0
        L4b:
            if (r14 >= r12) goto L76
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r10
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L72
            int r15 = r9 << 3
            int r15 = r15 + r14
            r16 = r5[r15]
            r15 = r6[r15]
            r8 = r16
            L0.w r8 = (L0.w) r8
            r1.append(r2)
            java.lang.String r2 = r8.f3096a
            r1.append(r2)
            java.lang.String r2 = " : "
            r1.append(r2)
            r1.append(r15)
            r2 = r3
        L72:
            long r10 = r10 >> r13
            int r14 = r14 + 1
            goto L4b
        L76:
            if (r12 != r13) goto L7d
        L78:
            if (r9 == r7) goto L7d
            int r9 = r9 + 1
            goto L31
        L7d:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r0 = E0.M.r(r0)
            r2.append(r0)
            java.lang.String r0 = "{ "
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = " }"
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.l.toString():java.lang.String");
    }
}
