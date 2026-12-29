package P1;

import J.g0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends X1.i implements Function1 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4448h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4449i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f4450j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(Object obj, V1.c cVar, int i3) {
        super(1, cVar);
        this.f4448h = i3;
        this.f4450j = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        if (r12 == r5) goto L30;
     */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 328
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: P1.t.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        V1.c cVar = (V1.c) obj;
        switch (this.f4448h) {
            case 0:
                return new t((w) this.f4450j, cVar, 0).d(R1.y.f4831a);
            case 1:
                return new t((w) this.f4450j, cVar, 1).d(R1.y.f4831a);
            case 2:
                return new t((w) this.f4450j, cVar, 2).d(R1.y.f4831a);
            default:
                return new t((g0) this.f4450j, cVar, 3).d(R1.y.f4831a);
        }
    }
}
