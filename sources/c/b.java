package C;

import R1.y;
import V1.c;
import X1.h;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o.C0725g;
import x0.G;
import y.C1014p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends h implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f246f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f247g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f248h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f249i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, c cVar, int i3) {
        super(2, cVar);
        this.f246f = i3;
        this.f249i = obj;
    }

    @Override // X1.a
    public final c b(c cVar, Object obj) {
        switch (this.f246f) {
            case 0:
                b bVar = new b((Function1) this.f249i, cVar, 0);
                bVar.f248h = obj;
                return bVar;
            case 1:
                b bVar2 = new b((C1014p) this.f249i, cVar, 1);
                bVar2.f248h = obj;
                return bVar2;
            default:
                b bVar3 = new b((C0725g) this.f249i, cVar, 2);
                bVar3.f248h = obj;
                return bVar3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00e9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0155  */
    /* JADX WARN: Type inference failed for: r12v30, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0055 -> B:19:0x0058). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x00e7 -> B:51:0x00ea). Please report as a decompilation issue!!! */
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
    public final java.lang.Object d(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: C.b.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        G g3 = (G) obj;
        c cVar = (c) obj2;
        switch (this.f246f) {
            case 0:
                return ((b) b(cVar, g3)).d(y.f4831a);
            case 1:
                ((b) b(cVar, g3)).d(y.f4831a);
                return W1.a.f5191d;
            default:
                return ((b) b(cVar, g3)).d(y.f4831a);
        }
    }
}
