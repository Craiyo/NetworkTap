package D2;

import R1.y;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends X1.h implements Function3 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f742f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ R1.b f743g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ m f744h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(m mVar, V1.c cVar) {
        super(3, cVar);
        this.f744h = mVar;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        m mVar = this.f744h;
        p pVar = (p) mVar.f754e;
        R1.b bVar = this.f743g;
        int i3 = this.f742f;
        if (i3 == 0) {
            R1.a.e(obj);
            byte bO = pVar.o();
            if (bO == 1) {
                return mVar.r(true);
            }
            if (bO == 0) {
                return mVar.r(false);
            }
            if (bO != 6) {
                if (bO == 8) {
                    return mVar.q();
                }
                p.m(pVar, "Can't begin reading element, unexpected token", 0, 6);
                throw null;
            }
            this.f743g = null;
            this.f742f = 1;
            obj = m.f(mVar, bVar, this);
            W1.a aVar = W1.a.f5191d;
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            R1.a.e(obj);
        }
        return (C2.j) obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        k kVar = new k(this.f744h, (V1.c) obj3);
        kVar.f743g = (R1.b) obj;
        return kVar.d(y.f4831a);
    }
}
