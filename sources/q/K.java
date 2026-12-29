package q;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import y.InterfaceC0991S;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends X1.h implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f7533f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f7534g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7535h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f7536i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f7537j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public K(V1.h hVar, Function2 function2, V1.c cVar) {
        super(2, cVar);
        this.f7533f = 0;
        this.f7536i = hVar;
        this.f7537j = (X1.h) function2;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X1.h, kotlin.jvm.functions.Function2] */
    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7533f) {
            case 0:
                K k3 = new K((V1.h) this.f7536i, (Function2) this.f7537j, cVar);
                k3.f7534g = obj;
                return k3;
            case 1:
                K k4 = new K((Function0) this.f7537j, cVar, 1);
                k4.f7536i = obj;
                return k4;
            case 2:
                K k5 = new K((x0.m) this.f7536i, (e2.s) this.f7537j, cVar);
                k5.f7534g = obj;
                return k5;
            default:
                K k6 = new K((InterfaceC0991S) this.f7537j, cVar, 3);
                k6.f7534g = obj;
                return k6;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01de A[Catch: CancellationException -> 0x01c5, TRY_ENTER, TryCatch #0 {CancellationException -> 0x01c5, blocks: (B:104:0x01de, B:107:0x01ed, B:93:0x01c1, B:98:0x01cc), top: B:118:0x01a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x020a  */
    /* JADX WARN: Type inference failed for: r0v8, types: [X1.h, kotlin.jvm.functions.Function2] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x01f5 -> B:102:0x01d8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x0206 -> B:102:0x01d8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0061 -> B:19:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x0126 -> B:60:0x0129). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x0190 -> B:81:0x0191). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 536
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.K.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7533f) {
            case 0:
                return ((K) b((V1.c) obj2, (x0.G) obj)).d(R1.y.f4831a);
            case 1:
                return ((K) b((V1.c) obj2, (l2.h) obj)).d(R1.y.f4831a);
            case 2:
                return ((K) b((V1.c) obj2, (x0.G) obj)).d(R1.y.f4831a);
            default:
                return ((K) b((V1.c) obj2, (x0.G) obj)).d(R1.y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(Object obj, V1.c cVar, int i3) {
        super(2, cVar);
        this.f7533f = i3;
        this.f7537j = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(x0.m mVar, e2.s sVar, V1.c cVar) {
        super(2, cVar);
        this.f7533f = 2;
        this.f7536i = mVar;
        this.f7537j = sVar;
    }
}
