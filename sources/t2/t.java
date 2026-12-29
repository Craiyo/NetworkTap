package t2;

import kotlin.jvm.functions.Function3;
import p2.B;
import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends X1.c implements InterfaceC0905e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0905e f8441g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final V1.h f8442h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8443i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public V1.h f8444j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public V1.c f8445k;

    public t(InterfaceC0905e interfaceC0905e, V1.h hVar) {
        super(r.f8439d, V1.i.f5148d);
        this.f8441g = interfaceC0905e;
        this.f8442h = hVar;
        this.f8443i = ((Number) hVar.q(0, new O0.y(22))).intValue();
    }

    @Override // s2.InterfaceC0905e
    public final Object a(Object obj, V1.c cVar) {
        try {
            Object objG = g(cVar, obj);
            return objG == W1.a.f5191d ? objG : R1.y.f4831a;
        } catch (Throwable th) {
            this.f8444j = new p(cVar.h(), th);
            throw th;
        }
    }

    @Override // X1.a
    public final StackTraceElement c() {
        return null;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        Throwable thA = R1.l.a(obj);
        if (thA != null) {
            this.f8444j = new p(h(), thA);
        }
        V1.c cVar = this.f8445k;
        if (cVar != null) {
            cVar.k(obj);
        }
        return W1.a.f5191d;
    }

    @Override // X1.a, X1.d
    public final X1.d f() {
        V1.c cVar = this.f8445k;
        if (cVar instanceof X1.d) {
            return (X1.d) cVar;
        }
        return null;
    }

    public final Object g(V1.c cVar, Object obj) {
        V1.h hVarH = cVar.h();
        B.k(hVarH);
        V1.h hVar = this.f8444j;
        if (hVar != hVarH) {
            if (hVar instanceof p) {
                throw new IllegalStateException(m2.e.Y("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((p) hVar).f8438e + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) hVarH.q(0, new D.x(20, this))).intValue() != this.f8443i) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f8442h + ",\n\t\tbut emission happened in " + hVarH + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f8444j = hVarH;
        }
        this.f8445k = cVar;
        Function3 function3 = v.f8447a;
        InterfaceC0905e interfaceC0905e = this.f8441g;
        e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>", interfaceC0905e);
        Object objInvoke = function3.invoke(interfaceC0905e, obj, this);
        if (!e2.i.a(objInvoke, W1.a.f5191d)) {
            this.f8445k = null;
        }
        return objInvoke;
    }

    @Override // X1.c, V1.c
    public final V1.h h() {
        V1.h hVar = this.f8444j;
        return hVar == null ? V1.i.f5148d : hVar;
    }
}
