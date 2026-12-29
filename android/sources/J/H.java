package J;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends X1.h implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f1620f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f1621g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1622h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f1623i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f1624j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(long j3, e2.r rVar, V1.c cVar) {
        super(2, cVar);
        this.f1621g = j3;
        this.f1624j = rVar;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1620f) {
            case 0:
                H h3 = new H(this.f1621g, (e2.r) this.f1624j, cVar);
                h3.f1623i = obj;
                return h3;
            default:
                H h4 = new H((x0.u) this.f1624j, cVar);
                h4.f1623i = obj;
                return h4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037 A[PHI: r0 r2
      0x0037: PHI (r0v10 x0.G) = (r0v9 x0.G), (r0v11 x0.G) binds: [B:10:0x001e, B:15:0x004e] A[DONT_GENERATE, DONT_INLINE]
      0x0037: PHI (r2v5 long) = (r2v4 long), (r2v6 long) binds: [B:10:0x001e, B:15:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047 A[PHI: r0 r2 r9
      0x0047: PHI (r0v11 x0.G) = (r0v10 x0.G), (r0v13 x0.G) binds: [B:12:0x0044, B:7:0x000c] A[DONT_GENERATE, DONT_INLINE]
      0x0047: PHI (r2v6 long) = (r2v5 long), (r2v7 long) binds: [B:12:0x0044, B:7:0x000c] A[DONT_GENERATE, DONT_INLINE]
      0x0047: PHI (r9v13 java.lang.Object) = (r9v12 java.lang.Object), (r9v0 java.lang.Object) binds: [B:12:0x0044, B:7:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0044 -> B:14:0x0047). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.f1620f
            switch(r0) {
                case 0: goto L51;
                default: goto L5;
            }
        L5:
            int r0 = r8.f1622h
            r1 = 1
            if (r0 == 0) goto L1e
            if (r0 != r1) goto L16
            long r2 = r8.f1621g
            java.lang.Object r0 = r8.f1623i
            x0.G r0 = (x0.G) r0
            R1.a.e(r9)
            goto L47
        L16:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L1e:
            R1.a.e(r9)
            java.lang.Object r9 = r8.f1623i
            x0.G r9 = (x0.G) r9
            java.lang.Object r0 = r8.f1624j
            x0.u r0 = (x0.u) r0
            long r2 = r0.f8747b
            E0.Y0 r0 = r9.e()
            r0.getClass()
            r4 = 40
            long r4 = r4 + r2
            r0 = r9
            r2 = r4
        L37:
            r8.f1623i = r0
            r8.f1621g = r2
            r8.f1622h = r1
            r9 = 3
            java.lang.Object r9 = q.P0.b(r0, r8, r9)
            W1.a r4 = W1.a.f5191d
            if (r9 != r4) goto L47
            goto L50
        L47:
            r4 = r9
            x0.u r4 = (x0.u) r4
            long r5 = r4.f8747b
            int r9 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r9 < 0) goto L37
        L50:
            return r4
        L51:
            java.lang.Object r0 = r8.f1624j
            e2.r r0 = (e2.r) r0
            int r1 = r8.f1622h
            r2 = 1
            if (r1 == 0) goto L6c
            if (r1 != r2) goto L64
            java.lang.Object r8 = r8.f1623i
            x0.G r8 = (x0.G) r8
            R1.a.e(r9)
            goto L8b
        L64:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L6c:
            R1.a.e(r9)
            java.lang.Object r9 = r8.f1623i
            x0.G r9 = (x0.G) r9
            long r3 = r8.f1621g
            D.x r1 = new D.x
            r5 = 4
            r1.<init>(r5, r0)
            r8.f1623i = r9
            r8.f1622h = r2
            java.lang.Object r8 = q.D.c(r9, r3, r1, r8)
            W1.a r1 = W1.a.f5191d
            if (r8 != r1) goto L88
            goto Lbd
        L88:
            r7 = r9
            r9 = r8
            r8 = r7
        L8b:
            x0.u r9 = (x0.u) r9
            if (r9 == 0) goto La3
            long r0 = r0.f6056d
            r2 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            long r0 = r0 & r2
            r2 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r9 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r9 == 0) goto La3
            J.m r1 = J.EnumC0165m.f1781e
            goto Lbd
        La3:
            x0.H r8 = r8.f8681i
            x0.l r8 = r8.f8687v
            java.lang.Object r8 = r8.f8731a
            java.lang.Object r8 = S1.l.D0(r8)
            x0.u r8 = (x0.u) r8
            boolean r9 = x0.t.d(r8)
            if (r9 == 0) goto Lbb
            r8.a()
            J.m r1 = J.EnumC0165m.f1780d
            goto Lbd
        Lbb:
            J.m r1 = J.EnumC0165m.f1783g
        Lbd:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: J.H.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        x0.G g3 = (x0.G) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f1620f) {
        }
        return ((H) b(cVar, g3)).d(R1.y.f4831a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(x0.u uVar, V1.c cVar) {
        super(2, cVar);
        this.f1624j = uVar;
    }
}
