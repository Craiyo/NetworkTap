package q;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function2;
import o.EnumC0707U;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: q.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0806g extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7672h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f7673i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0808h f7674j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ W0 f7675k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0798c f7676l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f7677m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0806g(C0808h c0808h, W0 w02, InterfaceC0798c interfaceC0798c, long j3, V1.c cVar) {
        super(2, cVar);
        this.f7674j = c0808h;
        this.f7675k = w02;
        this.f7676l = interfaceC0798c;
        this.f7677m = j3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        C0806g c0806g = new C0806g(this.f7674j, this.f7675k, this.f7676l, this.f7677m, cVar);
        c0806g.f7673i = obj;
        return c0806g;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        C0808h c0808h = this.f7674j;
        m.i0 i0Var = c0808h.f7685v;
        int i3 = this.f7672h;
        try {
            try {
                if (i3 == 0) {
                    R1.a.e(obj);
                    InterfaceC0772e0 interfaceC0772e0O = p2.B.o(((InterfaceC0792z) this.f7673i).i());
                    c0808h.f7688y = true;
                    E0 e02 = c0808h.f7682s;
                    EnumC0707U enumC0707U = EnumC0707U.f7065d;
                    J.d0 d0Var = new J.d0(this.f7675k, c0808h, this.f7676l, this.f7677m, interfaceC0772e0O, null);
                    this.f7672h = 1;
                    Object objF = e02.f(enumC0707U, d0Var, this);
                    W1.a aVar = W1.a.f5191d;
                    if (objF == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                i0Var.t();
                c0808h.f7688y = false;
                i0Var.n(null);
                c0808h.f7686w = false;
                return R1.y.f4831a;
            } catch (CancellationException e3) {
                throw e3;
            }
        } catch (Throwable th) {
            c0808h.f7688y = false;
            i0Var.n(null);
            c0808h.f7686w = false;
            throw th;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0806g) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}
