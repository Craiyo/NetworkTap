package c0;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends X1.h implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long[] f5703f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5704g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5705h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5706i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f5707j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f5708k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(k kVar, V1.c cVar) {
        super(2, cVar);
        this.f5708k = kVar;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        j jVar = new j(this.f5708k, cVar);
        jVar.f5707j = obj;
        return jVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0080 -> B:26:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bd -> B:37:0x00bf). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r23) {
        /*
            r22 = this;
            r0 = r22
            c0.k r1 = r0.f5708k
            long r2 = r1.f5710d
            long r4 = r1.f5712f
            long r6 = r1.f5711e
            int r8 = r0.f5706i
            r9 = 0
            r12 = 3
            r13 = 2
            r14 = 64
            r16 = 0
            r18 = 1
            r10 = 1
            W1.a r11 = W1.a.f5191d
            if (r8 == 0) goto L4d
            if (r8 == r10) goto L3e
            if (r8 == r13) goto L34
            if (r8 != r12) goto L2c
            int r1 = r0.f5704g
            java.lang.Object r6 = r0.f5707j
            l2.h r6 = (l2.h) r6
            R1.a.e(r23)
            r7 = r12
            goto Lbf
        L2c:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L34:
            int r1 = r0.f5704g
            java.lang.Object r8 = r0.f5707j
            l2.h r8 = (l2.h) r8
            R1.a.e(r23)
            goto L95
        L3e:
            int r1 = r0.f5705h
            int r8 = r0.f5704g
            long[] r15 = r0.f5703f
            java.lang.Object r12 = r0.f5707j
            l2.h r12 = (l2.h) r12
            R1.a.e(r23)
            int r8 = r8 + r10
            goto L5b
        L4d:
            R1.a.e(r23)
            java.lang.Object r8 = r0.f5707j
            r12 = r8
            l2.h r12 = (l2.h) r12
            long[] r15 = r1.f5713g
            if (r15 == 0) goto L72
            int r1 = r15.length
            r8 = 0
        L5b:
            if (r8 >= r1) goto L72
            r2 = r15[r8]
            java.lang.Long r4 = new java.lang.Long
            r4.<init>(r2)
            r0.f5707j = r12
            r0.f5703f = r15
            r0.f5704g = r8
            r0.f5705h = r1
            r0.f5706i = r10
            r12.b(r4, r0)
            return r11
        L72:
            int r1 = (r6 > r16 ? 1 : (r6 == r16 ? 0 : -1))
            if (r1 == 0) goto L98
            r8 = r12
            r1 = 0
        L78:
            if (r1 >= r14) goto L97
            long r20 = r18 << r1
            long r20 = r6 & r20
            int r12 = (r20 > r16 ? 1 : (r20 == r16 ? 0 : -1))
            if (r12 == 0) goto L95
            long r2 = (long) r1
            long r4 = r4 + r2
            java.lang.Long r2 = new java.lang.Long
            r2.<init>(r4)
            r0.f5707j = r8
            r0.f5703f = r9
            r0.f5704g = r1
            r0.f5706i = r13
            r8.b(r2, r0)
            return r11
        L95:
            int r1 = r1 + r10
            goto L78
        L97:
            r12 = r8
        L98:
            int r1 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
            if (r1 == 0) goto Lc2
            r6 = r12
            r15 = 0
        L9e:
            if (r15 >= r14) goto Lc2
            long r7 = r18 << r15
            long r7 = r7 & r2
            int r1 = (r7 > r16 ? 1 : (r7 == r16 ? 0 : -1))
            if (r1 == 0) goto Lbd
            long r1 = (long) r15
            long r4 = r4 + r1
            long r1 = (long) r14
            long r4 = r4 + r1
            java.lang.Long r1 = new java.lang.Long
            r1.<init>(r4)
            r0.f5707j = r6
            r0.f5703f = r9
            r0.f5704g = r15
            r7 = 3
            r0.f5706i = r7
            r6.b(r1, r0)
            return r11
        Lbd:
            r7 = 3
            r1 = r15
        Lbf:
            int r15 = r1 + 1
            goto L9e
        Lc2:
            R1.y r0 = R1.y.f4831a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.j.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((j) b((V1.c) obj2, (l2.h) obj)).d(R1.y.f4831a);
    }
}
