package j;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: j.E, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0499E extends X1.h implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public W.c f6235f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0500F f6236g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long[] f6237h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6238i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6239j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6240k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6241l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f6242m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f6243n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f6244o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C0500F f6245p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ W.c f6246q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0499E(C0500F c0500f, W.c cVar, V1.c cVar2) {
        super(2, cVar2);
        this.f6245p = c0500f;
        this.f6246q = cVar;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        C0499E c0499e = new C0499E(this.f6245p, this.f6246q, cVar);
        c0499e.f6244o = obj;
        return c0499e;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0050 -> B:22:0x00a0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0052 -> B:14:0x0065). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006e -> B:19:0x0095). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            int r1 = r0.f6243n
            r2 = 0
            r3 = 8
            r4 = 1
            if (r1 == 0) goto L2d
            if (r1 != r4) goto L25
            int r1 = r0.f6241l
            int r5 = r0.f6240k
            long r6 = r0.f6242m
            int r8 = r0.f6239j
            int r9 = r0.f6238i
            long[] r10 = r0.f6237h
            j.F r11 = r0.f6236g
            W.c r12 = r0.f6235f
            java.lang.Object r13 = r0.f6244o
            l2.h r13 = (l2.h) r13
            R1.a.e(r21)
            goto L95
        L25:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L2d:
            R1.a.e(r21)
            java.lang.Object r1 = r0.f6244o
            l2.h r1 = (l2.h) r1
            j.F r5 = r0.f6245p
            j.D r6 = r5.f6248e
            long[] r6 = r6.f6230a
            int r7 = r6.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto La5
            W.c r8 = r0.f6246q
            r9 = r2
        L42:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto La0
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r1
            r1 = r2
            r18 = r10
            r11 = r5
            r10 = r6
            r5 = r12
            r12 = r8
            r8 = r9
            r9 = r7
            r6 = r18
        L65:
            if (r1 >= r5) goto L98
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r6
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L95
            int r2 = r8 << 3
            int r2 = r2 + r1
            r12.f5158e = r2
            j.D r3 = r11.f6248e
            java.lang.Object[] r3 = r3.f6231b
            r2 = r3[r2]
            r0.f6244o = r13
            r0.f6235f = r12
            r0.f6236g = r11
            r0.f6237h = r10
            r0.f6238i = r9
            r0.f6239j = r8
            r0.f6242m = r6
            r0.f6240k = r5
            r0.f6241l = r1
            r0.f6243n = r4
            r13.b(r2, r0)
            W1.a r0 = W1.a.f5191d
            return r0
        L95:
            long r6 = r6 >> r3
            int r1 = r1 + r4
            goto L65
        L98:
            if (r5 != r3) goto La5
            r7 = r9
            r6 = r10
            r5 = r11
            r1 = r13
            r9 = r8
            r8 = r12
        La0:
            if (r9 == r7) goto La5
            int r9 = r9 + 1
            goto L42
        La5:
            R1.y r0 = R1.y.f4831a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0499E.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0499E) b((V1.c) obj2, (l2.h) obj)).d(R1.y.f4831a);
    }
}
