package G;

import D2.j;
import J.U;
import R1.y;
import X1.h;
import kotlin.jvm.functions.Function2;
import x0.G;
import y.InterfaceC0991S;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends h implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f1307f = 1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1308g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f1309h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f1310i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f1311j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1312k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(j jVar, U u3, InterfaceC0991S interfaceC0991S, V1.c cVar) {
        super(2, cVar);
        this.f1310i = jVar;
        this.f1311j = u3;
        this.f1312k = interfaceC0991S;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1307f) {
            case 0:
                c cVar2 = new c((d) this.f1312k, cVar);
                cVar2.f1309h = obj;
                return cVar2;
            default:
                c cVar3 = new c((j) this.f1310i, (U) this.f1311j, (InterfaceC0991S) this.f1312k, cVar);
                cVar3.f1309h = obj;
                return cVar3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x031b, code lost:
    
        if (r6 != r8) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0298, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0142, code lost:
    
        if (r10 == r9) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0144, code lost:
    
        r8 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01b4, code lost:
    
        if (r12 == r9) goto L62;
     */
    /* JADX WARN: Path cross not found for [B:77:0x0197, B:72:0x0176], limit reached: 235 */
    /* JADX WARN: Path cross not found for [B:80:0x019c, B:83:0x01a2], limit reached: 235 */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8  */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:183:0x031b -> B:185:0x031f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01b4 -> B:88:0x01b7). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 868
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: G.c.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        G g3 = (G) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f1307f) {
        }
        return ((c) b(cVar, g3)).d(y.f4831a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, V1.c cVar) {
        super(2, cVar);
        this.f1312k = dVar;
    }
}
