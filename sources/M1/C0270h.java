package M1;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: M1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0270h extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f3289h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3290i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ O f3291j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0270h(O o3, V1.c cVar, int i3) {
        super(2, cVar);
        this.f3289h = i3;
        this.f3291j = o3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f3289h) {
            case 0:
                return new C0270h(this.f3291j, cVar, 0);
            case 1:
                return new C0270h(this.f3291j, cVar, 1);
            case 2:
                return new C0270h(this.f3291j, cVar, 2);
            case 3:
                return new C0270h(this.f3291j, cVar, 3);
            default:
                return new C0270h(this.f3291j, cVar, 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x002f -> B:16:0x0032). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M1.C0270h.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f3289h) {
        }
        return ((C0270h) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}
