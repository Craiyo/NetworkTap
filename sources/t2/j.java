package t2;

import kotlin.jvm.functions.Function3;
import p2.B;
import s2.InterfaceC0904d;
import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final X1.i f8417h;

    /* JADX WARN: Multi-variable type inference failed */
    public j(Function3 function3, InterfaceC0904d interfaceC0904d, V1.h hVar, int i3, r2.a aVar) {
        super(interfaceC0904d, hVar, i3, aVar);
        this.f8417h = (X1.i) function3;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X1.i, kotlin.jvm.functions.Function3] */
    @Override // t2.f
    public final f a(V1.h hVar, int i3, r2.a aVar) {
        return new j(this.f8417h, this.f8406g, hVar, i3, aVar);
    }

    @Override // t2.f
    public final Object c(InterfaceC0905e interfaceC0905e, V1.c cVar) {
        Object objI = B.i(new h(this, interfaceC0905e, null), cVar);
        return objI == W1.a.f5191d ? objI : R1.y.f4831a;
    }
}
