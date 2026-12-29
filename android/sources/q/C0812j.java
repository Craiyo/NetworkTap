package q;

import D0.C0084k;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function2;
import m.AbstractC0612d;
import m.C0593B;
import m.C0618j;
import m.C0627s;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: q.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0812j extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public e2.p f7696h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0618j f7697i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7698j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f7699k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ H.q f7700l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ A0 f7701m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0812j(float f3, H.q qVar, A0 a02, V1.c cVar) {
        super(2, cVar);
        this.f7699k = f3;
        this.f7700l = qVar;
        this.f7701m = a02;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        return new C0812j(this.f7699k, this.f7700l, this.f7701m, cVar);
    }

    @Override // X1.a
    public final Object d(Object obj) {
        float f3;
        C0618j c0618j;
        e2.p pVar;
        C0618j c0618j2;
        Object objC;
        Object obj2;
        int i3 = this.f7698j;
        if (i3 == 0) {
            R1.a.e(obj);
            f3 = this.f7699k;
            if (Math.abs(f3) > 1.0f) {
                e2.p pVar2 = new e2.p();
                pVar2.f6054d = f3;
                e2.p pVar3 = new e2.p();
                C0618j c0618jA = AbstractC0612d.a(f3, 28);
                try {
                    H.q qVar = this.f7700l;
                    C0084k c0084k = (C0084k) qVar.f1384e;
                    C0593B c0593b = new C0593B(pVar3, (Object) this.f7701m, (Object) pVar2, (Object) qVar, 1);
                    this.f7696h = pVar2;
                    this.f7697i = c0618jA;
                    this.f7698j = 1;
                    c0618j = c0618jA;
                    try {
                        objC = AbstractC0612d.c(c0618j, new C0627s(c0084k, AbstractC0612d.f6670j, c0618jA.f6709e.getValue(), c0618jA.f6710f), Long.MIN_VALUE, c0593b, this);
                        obj2 = W1.a.f5191d;
                        if (objC != obj2) {
                            objC = R1.y.f4831a;
                        }
                    } catch (CancellationException unused) {
                        pVar = pVar2;
                        c0618j2 = c0618j;
                        pVar.f6054d = ((Number) c0618j2.f6708d.f6692b.invoke(c0618j2.f6710f)).floatValue();
                    }
                } catch (CancellationException unused2) {
                    c0618j = c0618jA;
                }
                if (objC == obj2) {
                    return obj2;
                }
                pVar = pVar2;
                f3 = pVar.f6054d;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0618j2 = this.f7697i;
            pVar = this.f7696h;
            try {
                R1.a.e(obj);
            } catch (CancellationException unused3) {
                pVar.f6054d = ((Number) c0618j2.f6708d.f6692b.invoke(c0618j2.f6710f)).floatValue();
            }
            f3 = pVar.f6054d;
        }
        return new Float(f3);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0812j) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}
