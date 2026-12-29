package M1;

import O.Z;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import m.C0602K;
import m.C0611c;
import o.C0711Y;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f3336h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f3337i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f3338j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3339k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f3340l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f3341m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f3342n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f3343o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C0267e c0267e, v vVar, V1.c cVar) {
        super(2, cVar);
        this.f3342n = c0267e;
        this.f3343o = vVar;
    }

    /* JADX WARN: Type inference failed for: r8v7, types: [X1.i, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r8v9, types: [X1.i, kotlin.jvm.functions.Function1] */
    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f3336h) {
            case 0:
                return new r((C0268f) this.f3343o, (v) this.f3338j, cVar);
            case 1:
                return new r((C0267e) this.f3342n, (v) this.f3343o, cVar);
            case 2:
                r rVar = new r((r2.i) this.f3341m, (C0611c) this.f3342n, (Z) this.f3343o, (Z) this.f3338j, cVar);
                rVar.f3337i = obj;
                return rVar;
            case 3:
                r rVar2 = new r((C0602K) this.f3343o, (Function1) this.f3338j, cVar);
                rVar2.f3340l = obj;
                return rVar2;
            default:
                r rVar3 = new r((C0711Y) this.f3343o, (Function1) this.f3338j, cVar);
                rVar3.f3340l = obj;
                return rVar3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x03cf, code lost:
    
        if (r4.d(r18) != r10) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0464, code lost:
    
        if (r0 == r10) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0491, code lost:
    
        if (r1 != r10) goto L301;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x029d A[PHI: r0 r2 r3 r4
      0x029d: PHI (r0v43 java.util.List) = (r0v42 java.util.List), (r0v59 java.util.List) binds: [B:178:0x0376, B:132:0x0287] A[DONT_GENERATE, DONT_INLINE]
      0x029d: PHI (r2v12 M1.e) = (r2v9 M1.e), (r2v14 M1.e) binds: [B:178:0x0376, B:132:0x0287] A[DONT_GENERATE, DONT_INLINE]
      0x029d: PHI (r3v14 M1.v) = (r3v12 M1.v), (r3v16 M1.v) binds: [B:178:0x0376, B:132:0x0287] A[DONT_GENERATE, DONT_INLINE]
      0x029d: PHI (r4v11 x2.c) = (r4v9 x2.c), (r4v13 x2.c) binds: [B:178:0x0376, B:132:0x0287] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:328:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v12, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v18, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x0200 -> B:113:0x0203). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1208
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M1.r.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f3336h) {
        }
        return ((r) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C0268f c0268f, v vVar, V1.c cVar) {
        super(2, cVar);
        this.f3343o = c0268f;
        this.f3338j = vVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public r(C0602K c0602k, Function1 function1, V1.c cVar) {
        super(2, cVar);
        this.f3343o = c0602k;
        this.f3338j = (X1.i) function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public r(C0711Y c0711y, Function1 function1, V1.c cVar) {
        super(2, cVar);
        this.f3343o = c0711y;
        this.f3338j = (X1.i) function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(r2.i iVar, C0611c c0611c, Z z3, Z z4, V1.c cVar) {
        super(2, cVar);
        this.f3341m = iVar;
        this.f3342n = c0611c;
        this.f3343o = z3;
        this.f3338j = z4;
    }
}
