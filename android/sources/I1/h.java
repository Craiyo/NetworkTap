package I1;

import M1.C0267e;
import M1.C0272j;
import M1.O;
import R1.y;
import com.albionsosostore.phoneradar.MainActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o.C0692E;
import o.C0705S;
import o.C0749z;
import p2.InterfaceC0792z;
import q.C0799c0;
import x0.H;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1527h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1528i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f1529j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(int i3, V1.c cVar) {
        super(i3, cVar);
        this.f1527h = 9;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X1.i, kotlin.jvm.functions.Function1] */
    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1527h) {
            case 0:
                return new h((MainActivity) this.f1529j, cVar, 0);
            case 1:
                return new h((Function1) this.f1529j, cVar);
            case 2:
                return new h((O[]) this.f1529j, cVar, 2);
            case 3:
                return new h((C0272j[]) this.f1529j, cVar, 3);
            case 4:
                return new h((C0267e) this.f1529j, cVar, 4);
            case 5:
                return new h((C0749z) this.f1529j, cVar, 5);
            case 6:
                return new h((C0692E) this.f1529j, cVar, 6);
            case 7:
                return new h((C0705S) this.f1529j, cVar, 7);
            case 8:
                return new h((C0799c0) this.f1529j, cVar, 8);
            case 9:
                h hVar = new h(2, cVar);
                hVar.f1529j = obj;
                return hVar;
            case 10:
                return new h((H) this.f1529j, cVar, 10);
            default:
                return new h((H.m) this.f1529j, cVar, 11);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0112, code lost:
    
        if (O.AbstractC0291g.p(r1).e(new O.S(r11, r4), r10) == r8) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:62:0x00ee, B:65:0x00f7], limit reached: 176 */
    /* JADX WARN: Path cross not found for [B:65:0x00f7, B:62:0x00ee], limit reached: 176 */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fb  */
    /* JADX WARN: Type inference failed for: r11v9, types: [X1.i, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x00f9 -> B:60:0x00ea). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0112 -> B:70:0x0115). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 646
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.h.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f1527h) {
            case 7:
                ((h) b(cVar, interfaceC0792z)).d(y.f4831a);
                break;
        }
        return ((h) b(cVar, interfaceC0792z)).d(y.f4831a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Object obj, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1527h = i3;
        this.f1529j = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public h(Function1 function1, V1.c cVar) {
        super(2, cVar);
        this.f1527h = 1;
        this.f1529j = (X1.i) function1;
    }
}
