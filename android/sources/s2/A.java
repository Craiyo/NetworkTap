package s2;

import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends X1.i implements Function3 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8140h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ InterfaceC0905e f8141i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ int f8142j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B f8143k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(B b3, V1.c cVar) {
        super(3, cVar);
        this.f8143k = b3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r0.a(s2.v.f8219d, r7) == r6) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007d, code lost:
    
        if (r0.a(s2.v.f8221f, r7) != r6) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062 A[PHI: r0
      0x0062: PHI (r0v3 s2.e) = (r0v2 s2.e), (r0v6 s2.e) binds: [B:25:0x005f, B:13:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0072 A[PHI: r0
      0x0072: PHI (r0v4 s2.e) = (r0v3 s2.e), (r0v7 s2.e) binds: [B:28:0x006f, B:12:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.f8140h
            r1 = 5
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            W1.a r6 = W1.a.f5191d
            if (r0 == 0) goto L34
            if (r0 == r5) goto L30
            if (r0 == r4) goto L2a
            if (r0 == r3) goto L24
            if (r0 == r2) goto L1e
            if (r0 != r1) goto L16
            goto L30
        L16:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1e:
            s2.e r0 = r7.f8141i
            R1.a.e(r8)
            goto L72
        L24:
            s2.e r0 = r7.f8141i
            R1.a.e(r8)
            goto L62
        L2a:
            s2.e r0 = r7.f8141i
            R1.a.e(r8)
            goto L55
        L30:
            R1.a.e(r8)
            goto L80
        L34:
            R1.a.e(r8)
            s2.e r0 = r7.f8141i
            int r8 = r7.f8142j
            if (r8 <= 0) goto L48
            r7.f8140h = r5
            s2.v r8 = s2.v.f8219d
            java.lang.Object r7 = r0.a(r8, r7)
            if (r7 != r6) goto L80
            goto L7f
        L48:
            r7.f8141i = r0
            r7.f8140h = r4
            r4 = 0
            java.lang.Object r8 = p2.B.j(r4, r7)
            if (r8 != r6) goto L55
            goto L7f
        L55:
            r7.f8141i = r0
            r7.f8140h = r3
            s2.v r8 = s2.v.f8220e
            java.lang.Object r8 = r0.a(r8, r7)
            if (r8 != r6) goto L62
            goto L7f
        L62:
            r7.f8141i = r0
            r7.f8140h = r2
            r2 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            java.lang.Object r8 = p2.B.j(r2, r7)
            if (r8 != r6) goto L72
            goto L7f
        L72:
            r8 = 0
            r7.f8141i = r8
            r7.f8140h = r1
            s2.v r8 = s2.v.f8221f
            java.lang.Object r7 = r0.a(r8, r7)
            if (r7 != r6) goto L80
        L7f:
            return r6
        L80:
            R1.y r7 = R1.y.f4831a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: s2.A.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        A a3 = new A(this.f8143k, (V1.c) obj3);
        a3.f8141i = (InterfaceC0905e) obj;
        a3.f8142j = iIntValue;
        return a3.d(R1.y.f4831a);
    }
}
