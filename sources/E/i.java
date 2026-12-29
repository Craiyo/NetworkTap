package E;

import J.C0170s;
import O.Z;
import R1.y;
import android.view.textclassifier.TextClassifier;
import e2.p;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;
import q.C0;
import q.E0;
import r.C0862i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f784h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f785i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f786j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f787k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f788l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f789m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(long j3, C0170s c0170s, V1.c cVar, CharSequence charSequence) {
        super(2, cVar);
        this.f784h = 1;
        this.f788l = c0170s;
        this.f789m = charSequence;
        this.f786j = j3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f784h) {
            case 0:
                return new i((j) this.f787k, this.f786j, (F.f) this.f788l, (h) this.f789m, cVar);
            case 1:
                i iVar = new i(this.f786j, (C0170s) this.f788l, cVar, (CharSequence) this.f789m);
                iVar.f787k = obj;
                return iVar;
            case 2:
                return new i((InterfaceC0772e0) this.f788l, this.f786j, (C0862i) this.f789m, cVar, 2);
            case 3:
                i iVar2 = new i((E0) this.f788l, this.f786j, (p) this.f789m, cVar, 3);
                iVar2.f787k = obj;
                return iVar2;
            default:
                return new i((Z) this.f788l, this.f786j, (C0862i) this.f789m, cVar, 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 488
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E.i.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f784h) {
            case 0:
                return ((i) b((V1.c) obj2, (InterfaceC0792z) obj)).d(y.f4831a);
            case 1:
                return ((i) b((V1.c) obj2, (TextClassifier) obj)).d(y.f4831a);
            case 2:
                return ((i) b((V1.c) obj2, (InterfaceC0792z) obj)).d(y.f4831a);
            case 3:
                return ((i) b((V1.c) obj2, (C0) obj)).d(y.f4831a);
            default:
                return ((i) b((V1.c) obj2, (InterfaceC0792z) obj)).d(y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, long j3, F.f fVar, h hVar, V1.c cVar) {
        super(2, cVar);
        this.f784h = 0;
        this.f787k = jVar;
        this.f786j = j3;
        this.f788l = fVar;
        this.f789m = hVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(Object obj, long j3, Object obj2, V1.c cVar, int i3) {
        super(2, cVar);
        this.f784h = i3;
        this.f788l = obj;
        this.f786j = j3;
        this.f789m = obj2;
    }
}
