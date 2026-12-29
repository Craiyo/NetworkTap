package Q1;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public EnumC0351n f4548h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public F f4549i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0341d f4550j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4551k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4552l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4553m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f4554n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4555o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f4556p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ I f4557q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ V f4558r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(I i3, V v2, V1.c cVar) {
        super(2, cVar);
        this.f4557q = i3;
        this.f4558r = v2;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        N n3 = new N(this.f4557q, this.f4558r, cVar);
        n3.f4556p = obj;
        return n3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ab, code lost:
    
        if (r0 == r3) goto L170;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01f0 A[Catch: all -> 0x004b, TryCatch #4 {all -> 0x004b, blocks: (B:17:0x0046, B:132:0x01ec, B:134:0x01f0, B:137:0x0210), top: B:197:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0219 A[PHI: r4 r8 r9 r10 r11
      0x0219: PHI (r4v1 ??) = (r4v0 ??), (r4v17 ??), (r4v17 ??), (r4v21 ??) binds: [B:140:0x0216, B:133:0x01ee, B:138:0x0212, B:17:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x0219: PHI (r8v0 boolean) = (r8v22 boolean), (r8v22 boolean), (r8v26 boolean) binds: [B:133:0x01ee, B:138:0x0212, B:17:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x0219: PHI (r9v0 int) = (r9v25 int), (r9v25 int), (r9v29 int) binds: [B:133:0x01ee, B:138:0x0212, B:17:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x0219: PHI (r10v0 int) = (r10v22 int), (r10v22 int), (r10v26 int) binds: [B:133:0x01ee, B:138:0x0212, B:17:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x0219: PHI (r11v0 Q1.n) = (r11v12 Q1.n), (r11v12 Q1.n), (r11v14 Q1.n) binds: [B:133:0x01ee, B:138:0x0212, B:17:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x021f A[Catch: all -> 0x0255, TryCatch #8 {all -> 0x0255, blocks: (B:142:0x021b, B:144:0x021f, B:147:0x023e), top: B:204:0x021b }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0280 A[Catch: all -> 0x029c, TRY_LEAVE, TryCatch #13 {all -> 0x029c, blocks: (B:166:0x027c, B:168:0x0280), top: B:213:0x027c }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x026e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x00c1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0135  */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r0v94 */
    /* JADX WARN: Type inference failed for: r0v99 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [int] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v21, types: [int] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [int] */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 750
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.N.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((N) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}
