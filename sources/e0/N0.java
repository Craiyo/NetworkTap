package E0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class N0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O.O0 f932a = new O.O0(K0.f893f);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(H.s r4, E0.i1 r5, X1.c r6) {
        /*
            boolean r0 = r6 instanceof E0.L0
            if (r0 == 0) goto L13
            r0 = r6
            E0.L0 r0 = (E0.L0) r0
            int r1 = r0.f898h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f898h = r1
            goto L18
        L13:
            E0.L0 r0 = new E0.L0
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f897g
            int r1 = r0.f898h
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 == r2) goto L29
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L29:
            R1.a.e(r6)
            C1.c r4 = new C1.c
            r4.<init>()
            throw r4
        L32:
            R1.a.e(r6)
            r6 = r4
            e0.n r6 = (e0.AbstractC0463n) r6
            e0.n r6 = r6.f5996d
            boolean r6 = r6.f6009q
            if (r6 == 0) goto L61
            D0.x0 r6 = D0.AbstractC0086l.w(r4)
            D0.M r4 = D0.AbstractC0086l.v(r4)
            O.q r4 = r4.f429D
            Y.v r4 = (Y.v) r4
            r4.getClass()
            O.O0 r1 = E0.N0.f932a
            java.lang.Object r4 = O.AbstractC0291g.t(r4, r1)
            if (r4 != 0) goto L5b
            r0.f898h = r2
            b(r6, r5, r0)
            return
        L5b:
            java.lang.ClassCastException r4 = new java.lang.ClassCastException
            r4.<init>()
            throw r4
        L61:
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException
            java.lang.String r5 = "establishTextInputSession called from an unattached node"
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.N0.a(H.s, E0.i1, X1.c):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(D0.x0 r4, kotlin.jvm.functions.Function2 r5, X1.c r6) {
        /*
            boolean r0 = r6 instanceof E0.M0
            if (r0 == 0) goto L13
            r0 = r6
            E0.M0 r0 = (E0.M0) r0
            int r1 = r0.f901h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f901h = r1
            goto L18
        L13:
            E0.M0 r0 = new E0.M0
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f900g
            int r1 = r0.f901h
            r2 = 1
            if (r1 == 0) goto L3e
            if (r1 == r2) goto L35
            r4 = 2
            if (r1 == r4) goto L2c
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2c:
            R1.a.e(r6)
            C1.c r4 = new C1.c
            r4.<init>()
            throw r4
        L35:
            R1.a.e(r6)
            C1.c r4 = new C1.c
            r4.<init>()
            throw r4
        L3e:
            R1.a.e(r6)
            r0.f901h = r2
            E0.z r4 = (E0.ViewTreeObserverOnGlobalLayoutListenerC0151z) r4
            r4.H(r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.N0.b(D0.x0, kotlin.jvm.functions.Function2, X1.c):void");
    }
}
