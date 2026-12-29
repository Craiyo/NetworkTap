package K0;

import P0.j;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f2268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2269c;

    public g(int i3, c cVar) {
        this.f2267a = i3;
        this.f2269c = cVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public float a(int r6, boolean r7, boolean r8, boolean r9) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.f2269c
            P0.j r0 = (P0.j) r0
            r1 = 1
            r2 = 0
            if (r7 == 0) goto L1d
            android.text.Layout r3 = r0.f4304f
            int r3 = P0.f.d(r3, r6, r7)
            android.text.Layout r4 = r0.f4304f
            int r4 = r4.getLineStart(r3)
            int r3 = r0.f(r3)
            if (r6 == r4) goto L1f
            if (r6 != r3) goto L1d
            goto L1f
        L1d:
            r3 = r2
            goto L20
        L1f:
            r3 = r1
        L20:
            int r4 = r6 * 4
            if (r9 == 0) goto L28
            if (r3 == 0) goto L2d
            r1 = r2
            goto L2d
        L28:
            if (r3 == 0) goto L2c
            r1 = 2
            goto L2d
        L2c:
            r1 = 3
        L2d:
            int r4 = r4 + r1
            int r1 = r5.f2267a
            if (r1 != r4) goto L35
            float r5 = r5.f2268b
            return r5
        L35:
            if (r9 == 0) goto L3c
            float r6 = r0.i(r6, r7)
            goto L40
        L3c:
            float r6 = r0.j(r6, r7)
        L40:
            if (r8 == 0) goto L46
            r5.f2267a = r4
            r5.f2268b = r6
        L46:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: K0.g.a(int, boolean, boolean, boolean):float");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object b(float r5, X1.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof K0.f
            if (r0 == 0) goto L13
            r0 = r6
            K0.f r0 = (K0.f) r0
            int r1 = r0.f2266i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f2266i = r1
            goto L18
        L13:
            K0.f r0 = new K0.f
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f2264g
            int r1 = r0.f2266i
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 != r2) goto L25
            R1.a.e(r6)
            goto L44
        L25:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2d:
            R1.a.e(r6)
            java.lang.Object r6 = r4.f2269c
            K0.c r6 = (K0.c) r6
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r5)
            r0.f2266i = r2
            java.lang.Object r6 = r6.invoke(r1, r0)
            W1.a r5 = W1.a.f5191d
            if (r6 != r5) goto L44
            return r5
        L44:
            java.lang.Number r6 = (java.lang.Number) r6
            float r5 = r6.floatValue()
            float r6 = r4.f2268b
            float r6 = r6 + r5
            r4.f2268b = r6
            R1.y r4 = R1.y.f4831a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: K0.g.b(float, X1.c):java.lang.Object");
    }

    public g(j jVar) {
        this.f2269c = jVar;
        this.f2267a = -1;
    }
}
