package j0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final s f6378b = new s();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f6379c = new s();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f6380d = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P.e f6381a = new P.e(new u[16]);

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0048, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void a(j0.s r12) {
        /*
            r12.getClass()
            j0.s r0 = j0.s.f6378b
            java.lang.String r1 = "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"
            if (r12 == r0) goto Lc2
            j0.s r0 = j0.s.f6379c
            if (r12 == r0) goto Lbc
            P.e r12 = r12.f6381a
            int r0 = r12.f4266f
            if (r0 != 0) goto L1b
            java.lang.String r12 = "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"
            java.io.PrintStream r0 = java.lang.System.out
            r0.println(r12)
            return
        L1b:
            java.lang.Object[] r12 = r12.f4264d
            r1 = 0
            r2 = r1
        L1f:
            if (r2 >= r0) goto Lbb
            r3 = r12[r2]
            j0.u r3 = (j0.u) r3
            e0.n r3 = (e0.AbstractC0463n) r3
            e0.n r4 = r3.f5996d
            boolean r4 = r4.f6009q
            if (r4 != 0) goto L32
            java.lang.String r4 = "visitChildren called on an unattached node"
            A0.a.b(r4)
        L32:
            P.e r4 = new P.e
            r5 = 16
            e0.n[] r6 = new e0.AbstractC0463n[r5]
            r4.<init>(r6)
            e0.n r3 = r3.f5996d
            e0.n r6 = r3.f6001i
            if (r6 != 0) goto L45
            D0.AbstractC0086l.b(r4, r3)
            goto L48
        L45:
            r4.b(r6)
        L48:
            int r3 = r4.f4266f
            if (r3 == 0) goto Lb7
            int r3 = r3 + (-1)
            java.lang.Object r3 = r4.j(r3)
            e0.n r3 = (e0.AbstractC0463n) r3
            int r6 = r3.f5999g
            r6 = r6 & 1024(0x400, float:1.435E-42)
            if (r6 != 0) goto L5e
            D0.AbstractC0086l.b(r4, r3)
            goto L48
        L5e:
            if (r3 == 0) goto L48
            int r6 = r3.f5998f
            r6 = r6 & 1024(0x400, float:1.435E-42)
            if (r6 == 0) goto Lb4
            r6 = 0
            r7 = r6
        L68:
            if (r3 == 0) goto L48
            boolean r8 = r3 instanceof j0.x
            if (r8 == 0) goto L78
            j0.x r3 = (j0.x) r3
            r8 = 7
            boolean r3 = r3.M0(r8)
            if (r3 == 0) goto Laf
            goto Lb7
        L78:
            int r8 = r3.f5998f
            r8 = r8 & 1024(0x400, float:1.435E-42)
            if (r8 == 0) goto Laf
            boolean r8 = r3 instanceof D0.AbstractC0082j
            if (r8 == 0) goto Laf
            r8 = r3
            D0.j r8 = (D0.AbstractC0082j) r8
            e0.n r8 = r8.f640s
            r9 = r1
        L88:
            r10 = 1
            if (r8 == 0) goto Lac
            int r11 = r8.f5998f
            r11 = r11 & 1024(0x400, float:1.435E-42)
            if (r11 == 0) goto La9
            int r9 = r9 + 1
            if (r9 != r10) goto L97
            r3 = r8
            goto La9
        L97:
            if (r7 != 0) goto La0
            P.e r7 = new P.e
            e0.n[] r10 = new e0.AbstractC0463n[r5]
            r7.<init>(r10)
        La0:
            if (r3 == 0) goto La6
            r7.b(r3)
            r3 = r6
        La6:
            r7.b(r8)
        La9:
            e0.n r8 = r8.f6001i
            goto L88
        Lac:
            if (r9 != r10) goto Laf
            goto L68
        Laf:
            e0.n r3 = D0.AbstractC0086l.e(r7)
            goto L68
        Lb4:
            e0.n r3 = r3.f6001i
            goto L5e
        Lb7:
            int r2 = r2 + 1
            goto L1f
        Lbb:
            return
        Lbc:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            r12.<init>(r1)
            throw r12
        Lc2:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            r12.<init>(r1)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: j0.s.a(j0.s):void");
    }
}
