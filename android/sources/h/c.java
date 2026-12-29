package H;

import E0.C0103a0;
import E0.T;
import J.g0;
import J1.EnumC0208s;
import J1.J;
import O.Z;
import O.x0;
import O.y0;
import Q1.I;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import q.C0;
import q.C0813j0;
import q.E0;
import q.T0;
import s2.InterfaceC0905e;
import v.C0942c;
import y.C0987N;
import y.a0;
import y.j0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1336h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1337i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f1338j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f1339k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f1340l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f1341m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1342n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Object obj, R1.e eVar, Object obj2, Object obj3, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1336h = i3;
        this.f1339k = obj;
        this.f1340l = eVar;
        this.f1341m = obj2;
        this.f1342n = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008a, code lost:
    
        if (p2.B.F(1000, r7, r13) == r0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Object g(java.lang.Object r14) {
        /*
            r13 = this;
            W1.a r0 = W1.a.f5191d
            int r1 = r13.f1337i
            r2 = 1000(0x3e8, double:4.94E-321)
            r4 = 3
            r5 = 2
            r6 = 1
            r11 = 0
            if (r1 == 0) goto L2f
            if (r1 == r6) goto L27
            if (r1 == r5) goto L1f
            if (r1 != r4) goto L17
            R1.a.e(r14)
            goto L8d
        L17:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L1f:
            java.lang.Object r1 = r13.f1339k
            J1.I0 r1 = (J1.I0) r1
            R1.a.e(r14)
            goto L6c
        L27:
            java.lang.Object r1 = r13.f1338j
            Q1.d r1 = (Q1.C0341d) r1
            R1.a.e(r14)
            goto L46
        L2f:
            R1.a.e(r14)
            Q1.d r1 = new Q1.d
            r1.<init>(r2)
            java.lang.Object r14 = r13.f1340l
            Q1.I r14 = (Q1.I) r14
            r13.f1338j = r1
            r13.f1337i = r6
            java.lang.Object r14 = Q1.I.b(r14, r1, r13)
            if (r14 != r0) goto L46
            goto L8c
        L46:
            J1.I0 r14 = (J1.I0) r14
            if (r14 == 0) goto L6e
            long r6 = r1.b()
            r8 = 0
            int r1 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r1 <= 0) goto L6e
            E.m r1 = new E.m
            java.lang.Object r8 = r13.f1341m
            J1.J r8 = (J1.J) r8
            r9 = 6
            r1.<init>(r8, r14, r11, r9)
            r13.f1338j = r11
            r13.f1339k = r14
            r13.f1337i = r5
            java.lang.Object r1 = p2.B.F(r6, r1, r13)
            if (r1 != r0) goto L6b
            goto L8c
        L6b:
            r1 = r14
        L6c:
            r9 = r1
            goto L6f
        L6e:
            r9 = r14
        L6f:
            E0.i1 r7 = new E0.i1
            java.lang.Object r14 = r13.f1341m
            r8 = r14
            J1.J r8 = (J1.J) r8
            java.lang.Object r14 = r13.f1342n
            r10 = r14
            J1.s r10 = (J1.EnumC0208s) r10
            r12 = 8
            r7.<init>(r8, r9, r10, r11, r12)
            r13.f1338j = r11
            r13.f1339k = r11
            r13.f1337i = r4
            java.lang.Object r14 = p2.B.F(r2, r7, r13)
            if (r14 != r0) goto L8d
        L8c:
            return r0
        L8d:
            java.lang.Object r13 = r13.f1340l
            Q1.I r13 = (Q1.I) r13
            java.lang.Object r14 = r13.f4508b
            monitor-enter(r14)
            r13.f4523q = r11     // Catch: java.lang.Throwable -> L9c
            r13.f4522p = r11     // Catch: java.lang.Throwable -> L9c
            monitor-exit(r14)
            R1.y r13 = R1.y.f4831a
            return r13
        L9c:
            r0 = move-exception
            r13 = r0
            monitor-exit(r14)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: H.c.g(java.lang.Object):java.lang.Object");
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1336h) {
            case 0:
                c cVar2 = new c((T) this.f1339k, (Function1) this.f1340l, (d) this.f1341m, (s) this.f1342n, cVar, 0);
                cVar2.f1338j = obj;
                return cVar2;
            case 1:
                c cVar3 = new c((y0) this.f1340l, (x0) this.f1341m, (C0103a0) this.f1342n, cVar, 1);
                cVar3.f1338j = obj;
                return cVar3;
            case 2:
                c cVar4 = new c((Function0) this.f1342n, cVar);
                cVar4.f1341m = obj;
                return cVar4;
            case 3:
                return new c((I) this.f1340l, (J) this.f1341m, (EnumC0208s) this.f1342n, cVar, 3);
            case 4:
                c cVar5 = new c((x0.x) this.f1339k, (a0) this.f1340l, (D.p) this.f1341m, (C0813j0) this.f1342n, cVar, 4);
                cVar5.f1338j = obj;
                return cVar5;
            case 5:
                c cVar6 = new c((T0) this.f1340l, (E0) this.f1341m, (e2.s) this.f1342n, cVar, 5);
                cVar6.f1338j = obj;
                return cVar6;
            case 6:
                return new c((C0987N) this.f1338j, (Z) this.f1339k, (T0.x) this.f1340l, (g0) this.f1341m, (T0.k) this.f1342n, cVar, 6);
            default:
                return new c((C0942c) this.f1338j, (T0.w) this.f1339k, (C0987N) this.f1340l, (j0) this.f1341m, (T0.p) this.f1342n, cVar, 7);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:93:0x02a5, B:98:0x02c0], limit reached: 250 */
    /* JADX WARN: Path cross not found for [B:98:0x02c0, B:93:0x02a5], limit reached: 250 */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x043c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x046e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02b5 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02b6 A[Catch: all -> 0x0256, PHI: r2 r4 r8 r9
      0x02b6: PHI (r2v30 java.lang.Object) = (r2v29 java.lang.Object), (r2v34 java.lang.Object) binds: [B:94:0x02b3, B:87:0x026f] A[DONT_GENERATE, DONT_INLINE]
      0x02b6: PHI (r4v22 ??) = (r4v37 ??), (r4v38 ??) binds: [B:94:0x02b3, B:87:0x026f] A[DONT_GENERATE, DONT_INLINE]
      0x02b6: PHI (r8v20 ??) = (r8v37 ??), (r8v38 ??) binds: [B:94:0x02b3, B:87:0x026f] A[DONT_GENERATE, DONT_INLINE]
      0x02b6: PHI (r9v13 s2.e) = (r9v12 s2.e), (r9v17 s2.e) binds: [B:94:0x02b3, B:87:0x026f] A[DONT_GENERATE, DONT_INLINE], TryCatch #6 {all -> 0x0256, blocks: (B:87:0x026f, B:96:0x02b6, B:93:0x02a5, B:98:0x02c0, B:80:0x0252, B:90:0x028f), top: B:255:0x023b }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02c0 A[Catch: all -> 0x0256, TRY_LEAVE, TryCatch #6 {all -> 0x0256, blocks: (B:87:0x026f, B:96:0x02b6, B:93:0x02a5, B:98:0x02c0, B:80:0x0252, B:90:0x028f), top: B:255:0x023b }] */
    /* JADX WARN: Type inference failed for: r1v9, types: [O.F0] */
    /* JADX WARN: Type inference failed for: r4v16, types: [int] */
    /* JADX WARN: Type inference failed for: r4v17, types: [r2.i] */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.lang.Object, r2.t] */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Object, r2.i] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v20, types: [D0.k, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x02d1 -> B:93:0x02a5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0157 -> B:53:0x0159). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:97:0x02be -> B:93:0x02a5). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1314
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H.c.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1336h) {
            case 0:
                ((c) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
                return W1.a.f5191d;
            case 1:
                return ((c) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 2:
                ((c) b((V1.c) obj2, (InterfaceC0905e) obj)).d(R1.y.f4831a);
                return W1.a.f5191d;
            case 3:
                return ((c) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 4:
                return ((c) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 5:
                return ((c) b((V1.c) obj2, (C0) obj)).d(R1.y.f4831a);
            case 6:
                return ((c) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            default:
                return ((c) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Object obj, Object obj2, Object obj3, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1336h = i3;
        this.f1340l = obj;
        this.f1341m = obj2;
        this.f1342n = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1336h = i3;
        this.f1338j = obj;
        this.f1339k = obj2;
        this.f1340l = obj3;
        this.f1341m = obj4;
        this.f1342n = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Function0 function0, V1.c cVar) {
        super(2, cVar);
        this.f1336h = 2;
        this.f1342n = function0;
    }
}
