package q;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F0 f7579a = new F0(3, null);

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0048 -> B:18:0x004b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(x0.G r5, boolean r6, x0.m r7, X1.a r8) {
        /*
            boolean r0 = r8 instanceof q.G0
            if (r0 == 0) goto L13
            r0 = r8
            q.G0 r0 = (q.G0) r0
            int r1 = r0.f7510k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7510k = r1
            goto L18
        L13:
            q.G0 r0 = new q.G0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f7509j
            int r1 = r0.f7510k
            r2 = 1
            if (r1 == 0) goto L37
            if (r1 != r2) goto L2f
            boolean r5 = r0.f7508i
            x0.m r6 = r0.f7507h
            x0.G r7 = r0.f7506g
            R1.a.e(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4b
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L37:
            R1.a.e(r8)
        L3a:
            r0.f7506g = r5
            r0.f7507h = r7
            r0.f7508i = r6
            r0.f7510k = r2
            java.lang.Object r8 = r5.a(r7, r0)
            W1.a r1 = W1.a.f5191d
            if (r8 != r1) goto L4b
            return r1
        L4b:
            x0.l r8 = (x0.l) r8
            boolean r1 = d(r8, r6)
            if (r1 == 0) goto L3a
            java.lang.Object r5 = r8.f8731a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: q.P0.a(x0.G, boolean, x0.m, X1.a):java.lang.Object");
    }

    public static /* synthetic */ Object b(x0.G g3, X1.a aVar, int i3) {
        return a(g3, (i3 & 1) != 0, x0.m.f8738e, aVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d A[LOOP:0: B:19:0x004b->B:20:0x004d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(x0.G r7, X1.c r8) {
        /*
            boolean r0 = r8 instanceof q.H0
            if (r0 == 0) goto L13
            r0 = r8
            q.H0 r0 = (q.H0) r0
            int r1 = r0.f7517i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7517i = r1
            goto L18
        L13:
            q.H0 r0 = new q.H0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f7516h
            int r1 = r0.f7517i
            r2 = 1
            if (r1 == 0) goto L2f
            if (r1 != r2) goto L27
            x0.G r7 = r0.f7515g
            R1.a.e(r8)
            goto L41
        L27:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L2f:
            R1.a.e(r8)
        L32:
            r0.f7515g = r7
            r0.f7517i = r2
            x0.m r8 = x0.m.f8738e
            java.lang.Object r8 = r7.a(r8, r0)
            W1.a r1 = W1.a.f5191d
            if (r8 != r1) goto L41
            return r1
        L41:
            x0.l r8 = (x0.l) r8
            java.lang.Object r1 = r8.f8731a
            int r3 = r1.size()
            r4 = 0
            r5 = r4
        L4b:
            if (r5 >= r3) goto L59
            java.lang.Object r6 = r1.get(r5)
            x0.u r6 = (x0.u) r6
            r6.a()
            int r5 = r5 + 1
            goto L4b
        L59:
            java.lang.Object r8 = r8.f8731a
            int r1 = r8.size()
        L5f:
            if (r4 >= r1) goto L6f
            java.lang.Object r3 = r8.get(r4)
            x0.u r3 = (x0.u) r3
            boolean r3 = r3.f8749d
            if (r3 == 0) goto L6c
            goto L32
        L6c:
            int r4 = r4 + 1
            goto L5f
        L6f:
            R1.y r7 = R1.y.f4831a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: q.P0.c(x0.G, X1.c):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public static boolean d(x0.l lVar, boolean z3) {
        ?? r4 = lVar.f8731a;
        int size = r4.size();
        for (int i3 = 0; i3 < size; i3++) {
            x0.u uVar = (x0.u) r4.get(i3);
            if (!(z3 ? x0.t.a(uVar) : x0.t.b(uVar))) {
                return false;
            }
        }
        return true;
    }

    public static p2.t0 e(InterfaceC0792z interfaceC0792z, InterfaceC0772e0 interfaceC0772e0, Function2 function2) {
        return p2.B.w(interfaceC0792z, null, new E.m(interfaceC0772e0, function2, null), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x037b  */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v34, types: [x0.u] */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v57 */
    /* JADX WARN: Type inference failed for: r0v58 */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, x0.u] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r23v2, types: [V1.c] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, x0.u] */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v22, types: [x0.u] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r9v1, types: [V1.c] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13, types: [V1.c] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Object, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [V1.c] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v4, types: [V1.c] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [V1.c] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [V1.c, V1.h, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object f(x0.G r19, p2.InterfaceC0792z r20, q.C0813j0 r21, kotlin.jvm.functions.Function3 r22, J.X r23, X1.a r24) {
        /*
            Method dump skipped, instruction units count: 1000
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.P0.f(x0.G, p2.z, q.j0, kotlin.jvm.functions.Function3, J.X, X1.a):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object g(x0.G r6, x0.m r7, X1.c r8) {
        /*
            boolean r0 = r8 instanceof q.N0
            if (r0 == 0) goto L13
            r0 = r8
            q.N0 r0 = (q.N0) r0
            int r1 = r0.f7570i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7570i = r1
            goto L18
        L13:
            q.N0 r0 = new q.N0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f7569h
            int r1 = r0.f7570i
            r2 = 1
            if (r1 == 0) goto L2f
            if (r1 != r2) goto L27
            e2.s r6 = r0.f7568g
            R1.a.e(r8)     // Catch: x0.n -> L5a
            goto L57
        L27:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L2f:
            R1.a.e(r8)
            e2.s r8 = new e2.s
            r8.<init>()
            q.T r1 = q.T.f7600a
            r8.f6058e = r1
            E0.Y0 r1 = r6.e()     // Catch: x0.n -> L5a
            long r3 = r1.c()     // Catch: x0.n -> L5a
            q.K r1 = new q.K     // Catch: x0.n -> L5a
            r5 = 0
            r1.<init>(r7, r8, r5)     // Catch: x0.n -> L5a
            r0.f7568g = r8     // Catch: x0.n -> L5a
            r0.f7570i = r2     // Catch: x0.n -> L5a
            java.lang.Object r6 = r6.f(r3, r1, r0)     // Catch: x0.n -> L5a
            W1.a r7 = W1.a.f5191d
            if (r6 != r7) goto L56
            return r7
        L56:
            r6 = r8
        L57:
            java.lang.Object r6 = r6.f6058e
            return r6
        L5a:
            q.V r6 = q.V.f7608a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: q.P0.g(x0.G, x0.m, X1.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009e, code lost:
    
        if (r15 == r5) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r15v10, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x009e -> B:13:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object h(x0.G r13, x0.m r14, X1.a r15) {
        /*
            boolean r0 = r15 instanceof q.O0
            if (r0 == 0) goto L13
            r0 = r15
            q.O0 r0 = (q.O0) r0
            int r1 = r0.f7577j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7577j = r1
            goto L18
        L13:
            q.O0 r0 = new q.O0
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.f7576i
            int r1 = r0.f7577j
            r2 = 2
            r3 = 0
            r4 = 1
            W1.a r5 = W1.a.f5191d
            if (r1 == 0) goto L43
            if (r1 == r4) goto L3b
            if (r1 != r2) goto L33
            x0.m r13 = r0.f7575h
            x0.G r14 = r0.f7574g
            R1.a.e(r15)
        L2e:
            r12 = r14
            r14 = r13
            r13 = r12
            goto La1
        L33:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L3b:
            x0.m r13 = r0.f7575h
            x0.G r14 = r0.f7574g
            R1.a.e(r15)
            goto L56
        L43:
            R1.a.e(r15)
        L46:
            r0.f7574g = r13
            r0.f7575h = r14
            r0.f7577j = r4
            java.lang.Object r15 = r13.a(r14, r0)
            if (r15 != r5) goto L53
            goto La0
        L53:
            r12 = r14
            r14 = r13
            r13 = r12
        L56:
            x0.l r15 = (x0.l) r15
            java.lang.Object r15 = r15.f8731a
            int r1 = r15.size()
            r6 = r3
        L5f:
            if (r6 >= r1) goto Lc0
            java.lang.Object r7 = r15.get(r6)
            x0.u r7 = (x0.u) r7
            boolean r7 = x0.t.c(r7)
            if (r7 != 0) goto Lbd
            int r1 = r15.size()
            r6 = r3
        L72:
            if (r6 >= r1) goto L92
            java.lang.Object r7 = r15.get(r6)
            x0.u r7 = (x0.u) r7
            boolean r8 = r7.b()
            if (r8 != 0) goto Lb8
            x0.H r8 = r14.f8681i
            long r8 = r8.f8682A
            long r10 = r14.c()
            boolean r7 = x0.t.f(r7, r8, r10)
            if (r7 == 0) goto L8f
            goto Lb8
        L8f:
            int r6 = r6 + 1
            goto L72
        L92:
            r0.f7574g = r14
            r0.f7575h = r13
            r0.f7577j = r2
            x0.m r15 = x0.m.f8739f
            java.lang.Object r15 = r14.a(r15, r0)
            if (r15 != r5) goto L2e
        La0:
            return r5
        La1:
            x0.l r15 = (x0.l) r15
            java.lang.Object r15 = r15.f8731a
            int r1 = r15.size()
            r6 = r3
        Laa:
            if (r6 >= r1) goto L46
            java.lang.Object r7 = r15.get(r6)
            x0.u r7 = (x0.u) r7
            boolean r7 = r7.b()
            if (r7 == 0) goto Lba
        Lb8:
            r13 = 0
            return r13
        Lba:
            int r6 = r6 + 1
            goto Laa
        Lbd:
            int r6 = r6 + 1
            goto L5f
        Lc0:
            java.lang.Object r13 = r15.get(r3)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: q.P0.h(x0.G, x0.m, X1.a):java.lang.Object");
    }
}
