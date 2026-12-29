package q;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7518h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e2.s f7519i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public e2.s f7520j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f7521k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f7522l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ x0 f7523m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(e2.s sVar, x0 x0Var, V1.c cVar) {
        super(2, cVar);
        this.f7520j = sVar;
        this.f7523m = x0Var;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7518h) {
            case 0:
                I i3 = new I(this.f7520j, this.f7523m, cVar);
                i3.f7522l = obj;
                return i3;
            default:
                I i4 = new I(this.f7523m, cVar);
                i4.f7522l = obj;
                return i4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f6, code lost:
    
        if (q.x0.I0(r2, r10) != r4) goto L13;
     */
    /* JADX WARN: Path cross not found for [B:49:0x00d9, B:45:0x00c7], limit reached: 88 */
    /* JADX WARN: Path cross not found for [B:51:0x00dd, B:21:0x005d], limit reached: 88 */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039 A[PHI: r0 r5
      0x0039: PHI (r0v13 e2.s) = (r0v5 e2.s), (r0v17 e2.s) binds: [B:15:0x0036, B:41:0x00be] A[DONT_GENERATE, DONT_INLINE]
      0x0039: PHI (r5v6 p2.z) = (r5v4 p2.z), (r5v7 p2.z) binds: [B:15:0x0036, B:41:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d A[PHI: r6
      0x005d: PHI (r6v8 p2.z) = (r6v0 p2.z), (r6v3 p2.z), (r6v3 p2.z), (r6v3 p2.z), (r6v6 p2.z), (r6v9 p2.z) binds: [B:20:0x0055, B:50:0x00db, B:52:0x00e8, B:46:0x00d4, B:32:0x0089, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c7 A[Catch: CancellationException -> 0x00d7, TryCatch #2 {CancellationException -> 0x00d7, blocks: (B:43:0x00c1, B:45:0x00c7, B:49:0x00d9, B:51:0x00dd), top: B:91:0x00c1 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d9 A[Catch: CancellationException -> 0x00d7, TryCatch #2 {CancellationException -> 0x00d7, blocks: (B:43:0x00c1, B:45:0x00c7, B:49:0x00d9, B:51:0x00dd), top: B:91:0x00c1 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0089 -> B:21:0x005d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00d4 -> B:21:0x005d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00db -> B:21:0x005d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00e8 -> B:21:0x005d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x00f6 -> B:13:0x002e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x014a -> B:81:0x014b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x014f -> B:83:0x0150). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 366
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.I.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7518h) {
            case 0:
                return ((I) b((V1.c) obj2, (Function1) obj)).d(R1.y.f4831a);
            default:
                return ((I) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(x0 x0Var, V1.c cVar) {
        super(2, cVar);
        this.f7523m = x0Var;
    }
}
